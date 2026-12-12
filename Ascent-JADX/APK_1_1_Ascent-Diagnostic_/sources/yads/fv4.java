package yads;

import android.os.Build;
import java.io.File;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fv4 {

    /* JADX INFO: renamed from: a */
    public static final fv4 f104156a = new fv4();

    /* JADX INFO: renamed from: b */
    public static final String[] f104157b = {"/sbin/su", "/system/bin/su", "/system/xbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/system/sd/xbin/su", "/system/bin/failsafe/su", "/data/local/su"};

    /* JADX INFO: renamed from: a */
    public static boolean m41041a() {
        boolean zExists;
        boolean z;
        try {
            zExists = new File("/system/app/Superuser/Superuser.apk").exists();
        } catch (Throwable unused) {
            zExists = false;
        }
        if (!zExists) {
            try {
                String[] strArr = f104157b;
                z = false;
                for (int i = 0; i < 8; i++) {
                    z = z || (Build.VERSION.SDK_INT < 31 && new File(strArr[i]).exists());
                }
            } catch (Throwable unused2) {
                z = false;
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }
}
