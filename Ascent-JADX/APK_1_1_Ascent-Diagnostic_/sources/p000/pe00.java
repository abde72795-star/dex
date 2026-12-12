package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pe00 {
    /* JADX INFO: renamed from: a */
    public static void m32981a(int i, int i2) {
        String strM34521a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM34521a = rf00.m34521a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(pxh.m33557j(i2, "negative size: "));
                    return;
                }
                strM34521a = rf00.m34521a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM34521a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m32982b(int i, int i2, int i3) {
        String strM32983c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM32983c = m32983c(i, i3, "start index");
            } else {
                strM32983c = (i2 < 0 || i2 > i3) ? m32983c(i2, i3, "end index") : rf00.m34521a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM32983c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m32983c(int i, int i2, String str) {
        if (i < 0) {
            return rf00.m34521a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return rf00.m34521a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(pxh.m33557j(i2, "negative size: "));
        return null;
    }
}
