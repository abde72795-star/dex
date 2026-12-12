package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tg4 {
    /* JADX INFO: renamed from: a */
    public static String m44658a(int i, int i2, String str) {
        if (i < 0) {
            return bd5.m39938a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return bd5.m39938a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(sg4.m44320a(i2, "negative size: "));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m44659a(int i, int i2) {
        String strM39938a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM39938a = bd5.m39938a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(sg4.m44320a(i2, "negative size: "));
                    return;
                }
                strM39938a = bd5.m39938a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM39938a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44660a(int i, int i2, int i3) {
        String strM44658a;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM44658a = m44658a(i, i3, "start index");
            } else {
                strM44658a = (i2 < 0 || i2 > i3) ? m44658a(i2, i3, "end index") : bd5.m39938a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM44658a);
        }
    }
}
