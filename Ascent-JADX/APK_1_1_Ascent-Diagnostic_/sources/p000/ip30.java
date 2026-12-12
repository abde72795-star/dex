package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ip30 {
    /* JADX INFO: renamed from: a */
    public static void m25621a(boolean z) {
        if (z) {
            return;
        }
        khv.m27183o();
    }

    /* JADX INFO: renamed from: b */
    public static void m25622b(String str, boolean z) {
        if (z) {
            return;
        }
        khv.m27192x(str);
    }

    /* JADX INFO: renamed from: c */
    public static void m25623c(String str, int i, boolean z) {
        if (z) {
            return;
        }
        khv.m27192x(dq30.m18555a(str, Integer.valueOf(i)));
    }

    /* JADX INFO: renamed from: d */
    public static void m25624d(String str, long j, boolean z) {
        if (z) {
            return;
        }
        khv.m27192x(dq30.m18555a(str, Long.valueOf(j)));
    }

    /* JADX INFO: renamed from: e */
    public static void m25625e(Object obj, String str, boolean z) {
        if (z) {
            return;
        }
        khv.m27192x(dq30.m18555a(str, obj));
    }

    /* JADX INFO: renamed from: f */
    public static void m25626f(boolean z) {
        if (z) {
            return;
        }
        guv.m21674q();
    }

    /* JADX INFO: renamed from: g */
    public static void m25627g(String str, boolean z) {
        if (z) {
            return;
        }
        guv.m21655B(str);
    }

    /* JADX INFO: renamed from: h */
    public static void m25628h(Object obj, String str) {
        if (obj != null) {
            return;
        }
        khv.m27187s(str);
    }

    /* JADX INFO: renamed from: i */
    public static void m25629i(int i, int i2) {
        String strM18555a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM18555a = dq30.m18555a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                    return;
                }
                strM18555a = dq30.m18555a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM18555a);
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m25630j(int i, int i2) {
        if (i < 0 || i > i2) {
            guv.m21683z(m25632l(i, i2, "index"));
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m25631k(int i, int i2, int i3) {
        String strM25632l;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM25632l = m25632l(i, i3, "start index");
            } else {
                strM25632l = (i2 < 0 || i2 > i3) ? m25632l(i2, i3, "end index") : dq30.m18555a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM25632l);
        }
    }

    /* JADX INFO: renamed from: l */
    public static String m25632l(int i, int i2, String str) {
        if (i < 0) {
            return dq30.m18555a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return dq30.m18555a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }
}
