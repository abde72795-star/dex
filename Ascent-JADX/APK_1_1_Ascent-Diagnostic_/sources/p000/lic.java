package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lic {

    /* JADX INFO: renamed from: a */
    public long f57907a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ lic m29035a(long j) {
        lic licVar = new lic();
        licVar.f57907a = j;
        return licVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m29036b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static String m29037c(long j) {
        return ((int) (j >> 32)) + " x " + ((int) (j & 4294967295L));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lic) && this.f57907a == ((lic) obj).f57907a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f57907a);
    }

    public final String toString() {
        return m29037c(this.f57907a);
    }
}
