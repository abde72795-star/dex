package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bic {

    /* JADX INFO: renamed from: a */
    public long f6520a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ bic m2901a(long j) {
        bic bicVar = new bic();
        bicVar.f6520a = j;
        return bicVar;
    }

    /* JADX INFO: renamed from: b */
    public static long m2902b(int i, int i2, int i3, long j) {
        if ((i3 & 1) != 0) {
            i = (int) (j >> 32);
        }
        if ((i3 & 2) != 0) {
            i2 = (int) (j & 4294967295L);
        }
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m2903c(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: d */
    public static final long m2904d(long j, long j2) {
        return (((long) (((int) (j >> 32)) - ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public static final long m2905e(long j, long j2) {
        return (((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    /* JADX INFO: renamed from: f */
    public static String m2906f(long j) {
        return u3a.m36342e((int) (j >> 32), "(", ", ", (int) (j & 4294967295L), ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof bic) && this.f6520a == ((bic) obj).f6520a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f6520a);
    }

    public final String toString() {
        return m2906f(this.f6520a);
    }
}
