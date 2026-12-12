package p000;

import android.content.ClipDescription;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ywf {
    /* JADX INFO: renamed from: a */
    public static boolean m46322a(ClipDescription clipDescription) {
        if (clipDescription == null) {
            return false;
        }
        return clipDescription.hasMimeType("chrome/tab") || clipDescription.hasMimeType("chrome/tab-group") || clipDescription.hasMimeType("chrome/multi-tab");
    }

    /* JADX INFO: renamed from: b */
    public static int m46323b(String str) {
        if (str == null) {
            return 0;
        }
        if (str.startsWith("text/")) {
            return 1;
        }
        if (str.startsWith("image/")) {
            return 2;
        }
        if (str.startsWith("audio/")) {
            return 3;
        }
        if (str.startsWith("video/")) {
            return 4;
        }
        return str.equals("application/pdf") ? 5 : 0;
    }
}
