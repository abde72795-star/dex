package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fsr {

    /* JADX INFO: renamed from: a */
    public long f30483a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ fsr m20778a(long j) {
        fsr fsrVar = new fsr();
        fsrVar.f30483a = j;
        return fsrVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m20779b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static String m20780c(long j) {
        if (m20779b(j, 0L)) {
            return "Unspecified";
        }
        if (m20779b(j, 4294967296L)) {
            return "Sp";
        }
        return m20779b(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fsr) && this.f30483a == ((fsr) obj).f30483a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f30483a);
    }

    public final String toString() {
        return m20780c(this.f30483a);
    }
}
