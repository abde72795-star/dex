package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kyr implements fhm {

    /* JADX INFO: renamed from: c */
    public fhm f56080c;

    /* JADX INFO: renamed from: d */
    public long f56081d;

    @Override // p000.fhm
    /* JADX INFO: renamed from: a */
    public final void mo3703a() {
        this.f56080c.mo3703a();
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: g */
    public final int mo3706g(b3a b3aVar, ir6 ir6Var, int i) {
        int iMo3706g = this.f56080c.mo3706g(b3aVar, ir6Var, i);
        if (iMo3706g == -4) {
            ir6Var.f43010h += this.f56081d;
        }
        return iMo3706g;
    }

    @Override // p000.fhm
    /* JADX INFO: renamed from: i */
    public final int mo3707i(long j) {
        return this.f56080c.mo3707i(j - this.f56081d);
    }

    @Override // p000.fhm
    public final boolean isReady() {
        return this.f56080c.isReady();
    }
}
