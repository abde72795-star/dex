package p000;

import android.app.KeyguardManager;
import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xyc {
    /* JADX INFO: renamed from: a */
    public static KeyguardManager m39323a(Context context) {
        return (KeyguardManager) context.getSystemService(KeyguardManager.class);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m39324b(KeyguardManager keyguardManager) {
        return keyguardManager.isDeviceSecure();
    }
}
