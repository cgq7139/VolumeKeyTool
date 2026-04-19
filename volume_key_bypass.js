// volume_key_bypass.js
// Frida script to bypass volume key confirmation in Zeroposed/Shizuku
// Hook V2.h() to always return true

console.log("[+] Starting volume key bypass...");

Java.perform(function() {
    try {
        var V2 = Java.use('rikka.shizuku.V2');
        
        // Hook the static h() method
        V2.h.implementation = function(editable, keyEvent, isConfirm) {
            console.log("[+] V2.h() called: isConfirm=" + isConfirm + 
                       ", editable=" + editable + 
                       ", keyEvent=" + keyEvent);
            // Always return true to bypass confirmation
            return true;
        };
        
        console.log("[+] V2.h() hooked successfully!");
    } catch (e) {
        console.error("[-] Failed to hook V2.h(): " + e);
    }
});
