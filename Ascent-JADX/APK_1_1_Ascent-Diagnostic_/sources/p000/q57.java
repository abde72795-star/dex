package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q57 {

    /* JADX INFO: renamed from: c */
    public static final q57 f74192c = new q57(0, 0);

    /* JADX INFO: renamed from: a */
    public final long f74193a;

    /* JADX INFO: renamed from: b */
    public final long f74194b;

    public q57(long j, long j2) {
        this.f74193a = j;
        this.f74194b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q57) {
            q57 q57Var = (q57) obj;
            return lic.m29036b(this.f74193a, q57Var.f74193a) && this.f74194b == q57Var.f74194b;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f74194b) + (Long.hashCode(this.f74193a) * 31);
    }
}
