package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ev10 {
    /* JADX INFO: renamed from: a */
    public static void m19856a(int i, int i2) {
        String strM28466a;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strM28466a = kw10.m28466a("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
                    return;
                }
                strM28466a = kw10.m28466a("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strM28466a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m19857b(int i, int i2, int i3) {
        String strM19858c;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strM19858c = m19858c(i, i3, "start index");
            } else {
                strM19858c = (i2 < 0 || i2 > i3) ? m19858c(i2, i3, "end index") : kw10.m28466a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strM19858c);
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m19858c(int i, int i2, String str) {
        if (i < 0) {
            return kw10.m28466a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return kw10.m28466a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        khv.m27192x(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 15), "negative size: ", i2));
        return null;
    }
}
