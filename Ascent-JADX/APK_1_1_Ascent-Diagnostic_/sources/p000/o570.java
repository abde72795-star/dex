package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o570 {
    /* JADX INFO: renamed from: a */
    public static void m31219a(int i, int i2) {
        String strM21181a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM21181a = g970.m21181a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(pxh.m33557j(i2, "negative size: "));
                    return;
                }
                strM21181a = g970.m21181a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM21181a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m31220b(int i, int i2, int i3) {
        String strM31221c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM31221c = m31221c(i, i3, "start index");
            } else {
                strM31221c = (i2 < 0 || i2 > i3) ? m31221c(i2, i3, "end index") : g970.m21181a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM31221c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m31221c(int i, int i2, String str) {
        if (i < 0) {
            return g970.m21181a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return g970.m21181a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(pxh.m33557j(i2, "negative size: "));
        return null;
    }
}
