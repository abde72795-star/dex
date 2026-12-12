package p000;

import android.text.TextUtils;
import org.chromium.url.GURL;
import org.chromium.url.Origin;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tet {
    /* JADX INFO: renamed from: a */
    public static GURL m35912a(String str) {
        if (TextUtils.isEmpty(str)) {
            return aea.f2075a;
        }
        GURL.m32210c();
        return (GURL) C0000N.m15OO(80, str);
    }

    /* JADX INFO: renamed from: b */
    public static String m35913b(Origin origin, int i) {
        return origin == null ? "" : (String) C0000N.OIO(2, i, origin);
    }

    /* JADX INFO: renamed from: c */
    public static String m35914c(GURL gurl) {
        return (String) C0000N.m15OO(85, gurl);
    }

    /* JADX INFO: renamed from: d */
    public static String m35915d(int i, String str) {
        return (String) C0000N.OIO(3, i, str);
    }

    /* JADX INFO: renamed from: e */
    public static String m35916e(int i, GURL gurl) {
        return gurl == null ? "" : (String) C0000N.OIO(4, i, gurl);
    }
}
