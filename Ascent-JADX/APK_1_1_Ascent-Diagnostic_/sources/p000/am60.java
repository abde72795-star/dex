package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class am60 {
    /* JADX INFO: renamed from: a */
    public static void m912a(int i, int i2) {
        String strM2601a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM2601a = b970.m2601a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                    return;
                }
                strM2601a = b970.m2601a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM2601a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m913b(int i, int i2, int i3) {
        String strM914c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM914c = m914c(i, i3, "start index");
            } else {
                strM914c = (i2 < 0 || i2 > i3) ? m914c(i2, i3, "end index") : b970.m2601a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM914c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m914c(int i, int i2, String str) {
        if (i < 0) {
            return b970.m2601a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return b970.m2601a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }
}
