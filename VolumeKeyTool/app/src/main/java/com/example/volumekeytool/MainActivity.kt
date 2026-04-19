package com.example.volumekeytool

import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.view.View
import android.widget.Button
import android.widget.TextView
import androidx.appcompat.app.AppCompatActivity

class MainActivity : AppCompatActivity() {
    
    private lateinit var btnStart: Button
    private lateinit var btnStop: Button
    private lateinit var tvStatus: TextView
    private lateinit var tvCount: TextView
    private lateinit var tvServiceStatus: TextView
    
    private var isRunning = false
    private var count = 0
    private val handler = Handler(Looper.getMainLooper())
    private val intervalMs = 500L  // 0.5秒
    
    private val sendRunnable = object : Runnable {
        override fun run() {
            if (isRunning) {
                sendVolumeUpKey()
                count++
                updateCount()
                handler.postDelayed(this, intervalMs)
            }
        }
    }
    
    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContentView(R.layout.activity_main)
        
        btnStart = findViewById(R.id.btnStart)
        btnStop = findViewById(R.id.btnStop)
        tvStatus = findViewById(R.id.tvStatus)
        tvCount = findViewById(R.id.tvCount)
        tvServiceStatus = findViewById(R.id.tvServiceStatus)
        
        btnStart.setOnClickListener {
            startSending()
        }
        
        btnStop.setOnClickListener {
            stopSending()
        }
        
        // 检查辅助功能服务是否已启用
        checkServiceStatus()
        
        // 设置服务状态点击跳转设置
        tvServiceStatus.setOnClickListener {
            try {
                val intent = Intent(android.provider.Settings.ACTION_ACCESSIBILITY_SETTINGS)
                startActivity(intent)
            } catch (e: Exception) {
                e.printStackTrace()
            }
        }
    }
    
    private fun startSending() {
        if (!isRunning) {
            // 检查服务是否已启用
            if (!isAccessibilityServiceEnabled()) {
                tvServiceStatus.text = "请先开启辅助功能服务"
                tvServiceStatus.setTextColor(resources.getColor(android.R.color.holo_red_dark, null))
                return
            }
            
            isRunning = true
            handler.post(sendRunnable)
            updateUI()
        }
    }
    
    private fun stopSending() {
        isRunning = false
        handler.removeCallbacks(sendRunnable)
        updateUI()
    }
    
    private fun sendVolumeUpKey() {
        try {
            // 通过辅助功能服务发送按键
            val service = getService()
            if (service != null) {
                service.sendVolumeUp()
            } else {
                // 备用方案：使用 Instrumentation
                val instrumentation = android.app.Instrumentation()
                instrumentation.sendKeyDownUpSync(android.view.KeyEvent.KEYCODE_VOLUME_UP)
            }
        } catch (e: Exception) {
            e.printStackTrace()
        }
    }
    
    private fun getService(): VolumeKeyService? {
        return try {
            val intent = Intent(this, VolumeKeyService::class.java)
            val component = ComponentName(this, VolumeKeyService::class.java)
            // 通过绑定服务获取实例（需要服务已运行）
            // 这里简化处理，直接通过单例或全局变量
            VolumeKeyService.instance
        } catch (e: Exception) {
            null
        }
    }
    
    private fun isAccessibilityServiceEnabled(): Boolean {
        val accessibilityManager = getSystemService(Context.ACCESSIBILITY_SERVICE) as android.accessibilityservice.AccessibilityManager
        val enabledServices = accessibilityManager.enabledAccessibilityServiceList
        for (service in enabledServices) {
            if (service.id.contains(packageName)) {
                return true
            }
        }
        return false
    }
    
    private fun checkServiceStatus() {
        val enabled = isAccessibilityServiceEnabled()
        if (enabled) {
            tvServiceStatus.text = "✓ 辅助功能已启用"
            tvServiceStatus.setTextColor(resources.getColor(android.R.color.holo_green_dark, null))
        } else {
            tvServiceStatus.text = "⚠ 请开启辅助功能服务"
            tvServiceStatus.setTextColor(resources.getColor(android.R.color.holo_orange_dark, null))
        }
    }
    
    private fun updateUI() {
        tvStatus.text = if (isRunning) "状态：运行中" else "状态：已停止"
        tvStatus.setTextColor(
            if (isRunning) 
                resources.getColor(android.R.color.holo_green_dark, null)
            else 
                resources.getColor(android.R.color.holo_red_dark, null)
        )
        btnStart.isEnabled = !isRunning
        btnStop.isEnabled = isRunning
    }
    
    private fun updateCount() {
        tvCount.text = "已发送：$count 次"
    }
    
    override fun onResume() {
        super.onResume()
        checkServiceStatus()
    }
    
    override fun onDestroy() {
        super.onDestroy()
        stopSending()
    }
}
