package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k920 {
    /* JADX INFO: renamed from: a */
    public static void m27026a(int i, int i2) {
        String strM32702a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM32702a = p330.m32702a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(pxh.m33557j(i2, "negative size: "));
                    return;
                }
                strM32702a = p330.m32702a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM32702a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m27027b(int i, int i2, int i3) {
        String strM27028c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM27028c = m27028c(i, i3, "start index");
            } else {
                strM27028c = (i2 < 0 || i2 > i3) ? m27028c(i2, i3, "end index") : p330.m32702a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM27028c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m27028c(int i, int i2, String str) {
        if (i < 0) {
            return p330.m32702a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return p330.m32702a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(pxh.m33557j(i2, "negative size: "));
        return null;
    }
}
