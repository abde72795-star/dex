package p000;

import android.os.Build;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dl1 {
    /* JADX INFO: renamed from: a */
    public static int m18390a(ep2 ep2Var, dp2 dp2Var) {
        char c = ep2Var.f27453e;
        if (c != 0) {
            return c;
        }
        if (dp2Var != null) {
            return 15;
        }
        return KotlinVersion.MAX_COMPONENT_VALUE;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m18391b(int i) {
        return (i & 32768) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m18392c(int i) {
        if (i == 15 || i == 255) {
            return true;
        }
        if (i == 32768) {
            return Build.VERSION.SDK_INT >= 30;
        }
        if (i != 32783) {
            return i == 33023 || i == 0;
        }
        return Build.VERSION.SDK_INT > 29;
    }
}
