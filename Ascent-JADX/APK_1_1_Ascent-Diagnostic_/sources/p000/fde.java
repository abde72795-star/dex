package p000;

import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fde {
    /* JADX INFO: renamed from: a */
    public static void m20369a(String str, String str2, Exception exc) {
        String strConcat = "TRuntime.".concat(str);
        if (Log.isLoggable(strConcat, 6)) {
            Log.e(strConcat, str2, exc);
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m20370b(String str) {
        return "TRuntime.".concat(str);
    }
}
