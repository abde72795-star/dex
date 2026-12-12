package yads;

import android.app.KeyguardManager;
import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fd4 {

    /* JADX INFO: renamed from: a */
    public final Context f103857a;

    public fd4(Context context) {
        this.f103857a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final dd4 m40954a() {
        Object systemService = this.f103857a.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        Boolean boolValueOf = powerManager != null ? Boolean.valueOf(powerManager.isInteractive()) : null;
        if (!(boolValueOf != null ? boolValueOf.booleanValue() : true)) {
            return dd4.SCREEN_OFF;
        }
        Object systemService2 = this.f103857a.getSystemService("keyguard");
        KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
        return keyguardManager != null ? keyguardManager.isKeyguardLocked() : false ? dd4.SCREEN_ON : dd4.USER_PRESENT;
    }
}
