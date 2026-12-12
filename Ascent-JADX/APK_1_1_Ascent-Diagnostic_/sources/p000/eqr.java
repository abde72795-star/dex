package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eqr {
    /* JADX INFO: renamed from: a */
    public static final long m19653a(int i, int i2) {
        if (i >= 0 && i2 >= 0) {
            long j = (((long) i2) & 4294967295L) | (((long) i) << 32);
            int i3 = dqr.f24675c;
            return j;
        }
        mac.m29651a("start and end cannot be negative. [start: " + i + ", end: " + i2 + "]");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static final long m19654b(int i, long j) {
        int i2 = dqr.f24675c;
        int i3 = (int) (j >> 32);
        int i4 = i3 < 0 ? 0 : i3;
        if (i4 > i) {
            i4 = i;
        }
        int i5 = (int) (4294967295L & j);
        int i6 = i5 >= 0 ? i5 : 0;
        if (i6 <= i) {
            i = i6;
        }
        return (i4 == i3 && i == i5) ? j : m19653a(i4, i);
    }

    /* JADX INFO: renamed from: c */
    public static final String m19655c(CharSequence charSequence, long j) {
        return charSequence.subSequence(dqr.m18568i(j), dqr.m18567h(j)).toString();
    }
}
