package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class l1n implements m1n {

    /* JADX INFO: renamed from: a */
    public final long f56316a;

    /* JADX INFO: renamed from: b */
    public final k1n f56317b;

    public l1n(long j) {
        this(j, 0L);
    }

    public l1n(long j, long j2) {
        this.f56316a = j;
        o1n o1nVar = j2 == 0 ? o1n.f65081c : new o1n(0L, j2);
        k1n k1nVar = new k1n();
        k1nVar.f46714a = o1nVar;
        k1nVar.f46715b = o1nVar;
        this.f56317b = k1nVar;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: c */
    public final k1n mo3896c(long j) {
        return this.f56317b;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: d */
    public final boolean mo3897d() {
        return false;
    }

    @Override // p000.m1n
    /* JADX INFO: renamed from: i */
    public final long mo3899i() {
        return this.f56316a;
    }
}
