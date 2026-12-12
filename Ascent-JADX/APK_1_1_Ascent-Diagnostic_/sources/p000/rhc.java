package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rhc {

    /* JADX INFO: renamed from: a */
    public long f77924a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ rhc m34563a(long j) {
        rhc rhcVar = new rhc();
        rhcVar.f77924a = j;
        return rhcVar;
    }

    /* JADX INFO: renamed from: b */
    public static long m34564b(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof rhc) && this.f77924a == ((rhc) obj).f77924a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f77924a);
    }

    public final String toString() {
        long j = this.f77924a;
        return u3a.m36342e((int) (j >> 32), "(", ", ", (int) (j & 4294967295L), ")");
    }
}
