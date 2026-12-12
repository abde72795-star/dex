package p000;

import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fls {
    /* JADX INFO: renamed from: a */
    public static w3e m20597a(fu8 fu8Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int length = fu8Var.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            if (fu8Var.mo18457a(i2, jElapsedRealtime)) {
                i++;
            }
        }
        return new w3e(1, 0, length, i);
    }
}
