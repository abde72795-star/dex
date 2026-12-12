package p000;

/* JADX INFO: renamed from: v3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10945v3 extends AbstractC10552r3 {

    /* JADX INFO: renamed from: c */
    public static C10945v3 f90823c;

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: a */
    public final int[] mo34302a(int i) {
        int length = m34304c().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        while (i < length && m34304c().charAt(i) == '\n' && (m34304c().charAt(i) == '\n' || (i != 0 && m34304c().charAt(i - 1) != '\n'))) {
            i++;
        }
        if (i >= length) {
            return null;
        }
        int i2 = i + 1;
        while (i2 < length && !m37150e(i2)) {
            i2++;
        }
        return m34303b(i, i2);
    }

    @Override // p000.AbstractC10552r3
    /* JADX INFO: renamed from: d */
    public final int[] mo34305d(int i) {
        int length = m34304c().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        while (i > 0 && m34304c().charAt(i - 1) == '\n' && !m37150e(i)) {
            i--;
        }
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        while (i2 > 0 && (m34304c().charAt(i2) == '\n' || (i2 != 0 && m34304c().charAt(i2 - 1) != '\n'))) {
            i2--;
        }
        return m34303b(i2, i);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m37150e(int i) {
        if (i <= 0 || m34304c().charAt(i - 1) == '\n') {
            return false;
        }
        return i == m34304c().length() || m34304c().charAt(i) == '\n';
    }
}
