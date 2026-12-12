package p000;

import android.content.pm.PackageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c8i {
    /* JADX INFO: renamed from: a */
    public static boolean m3710a(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.biometrics.face");
    }

    /* JADX INFO: renamed from: b */
    public static boolean m3711b(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.biometrics.iris");
    }
}
