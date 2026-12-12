package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mq60 {
    /* JADX INFO: renamed from: a */
    public static void m30072a(int i, int i2) {
        String strM30986a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM30986a = nu60.m30986a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(pxh.m33557j(i2, "negative size: "));
                    return;
                }
                strM30986a = nu60.m30986a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM30986a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30073b(int i, int i2) {
        if (i < 0 || i > i2) {
            guv.m21683z(m30075d(i, i2, "index"));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30074c(int i, int i2, int i3) {
        String strM30075d;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM30075d = m30075d(i, i3, "start index");
            } else {
                strM30075d = (i2 < 0 || i2 > i3) ? m30075d(i2, i3, "end index") : nu60.m30986a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM30075d);
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m30075d(int i, int i2, String str) {
        if (i < 0) {
            return nu60.m30986a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return nu60.m30986a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(pxh.m33557j(i2, "negative size: "));
        return null;
    }
}
