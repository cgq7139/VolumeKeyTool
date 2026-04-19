package com.example.volumekeytool

import android.accessibilityservice.AccessibilityService
import android.view.accessibility.AccessibilityEvent
import android.view.KeyEvent

class VolumeKeyService : AccessibilityService() {
    
    companion object {
        @Volatile
        var instance: VolumeKeyService? = null
            private set
    }
    
    override fun onServiceConnected() {
        super.onServiceConnected()
        instance = this
        android.util.Log.d("VolumeKeyService", "Service connected")
    }
    
    override fun onAccessibilityEvent(event: AccessibilityEvent?) {
        // 不需要处理无障碍事件
    }
    
    override fun onInterrupt() {
        android.util.Log.d("VolumeKeyService", "Service interrupted")
    }
    
    override fun onDestroy() {
        super.onDestroy()
        instance = null
        android.util.Log.d("VolumeKeyService", "Service destroyed")
    }
    
    fun sendVolumeUp() {
        try {
            // 方法1：使用 dispatchKeyEvent（推荐，最稳定）
            val eventDown = KeyEvent(KeyEvent.ACTION_DOWN, KeyEvent.KEYCODE_VOLUME_UP)
            dispatchKeyEvent(eventDown)
            
            val eventUp = KeyEvent(KeyEvent.ACTION_UP, KeyEvent.KEYCODE_VOLUME_UP)
            dispatchKeyEvent(eventUp)
            
            android.util.Log.d("VolumeKeyService", "Sent volume up key")
        } catch (e: Exception) {
            android.util.Log.e("VolumeKeyService", "Failed to send key: ${e.message}")
        }
    }
    
    fun sendVolumeDown() {
        try {
            val eventDown = KeyEvent(KeyEvent.ACTION_DOWN, KeyEvent.KEYCODE_VOLUME_DOWN)
            dispatchKeyEvent(eventDown)
            
            val eventUp = KeyEvent(KeyEvent.ACTION_UP, KeyEvent.KEYCODE_VOLUME_DOWN)
            dispatchKeyEvent(eventUp)
            
            android.util.Log.d("VolumeKeyService", "Sent volume down key")
        } catch (e: Exception) {
            android.util.Log.e("VolumeKeyService", "Failed to send key: ${e.message}")
        }
    }
}
