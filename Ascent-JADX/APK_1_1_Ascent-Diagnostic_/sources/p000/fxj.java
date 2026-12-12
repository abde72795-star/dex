package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fxj {

    /* JADX INFO: renamed from: a */
    public long f30929a;

    /* JADX INFO: renamed from: a */
    public static final boolean m20914a(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: b */
    public static String m20915b(long j) {
        return pxh.m33558k(j, "PointerId(value=", ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fxj) && this.f30929a == ((fxj) obj).f30929a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30929a);
    }

    public final String toString() {
        return m20915b(this.f30929a);
    }
}
