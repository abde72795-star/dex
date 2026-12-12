package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s24 implements iw5 {

    /* JADX INFO: renamed from: a */
    public final a52 f112399a;

    public s24(a52 a52Var) {
        this.f112399a = a52Var;
    }

    @Override // yads.iw5
    /* JADX INFO: renamed from: a */
    public final void mo41688a() {
        this.f112399a.m39574d();
    }

    @Override // yads.iw5
    /* JADX INFO: renamed from: a */
    public final void mo41689a(lw5 lw5Var) {
        this.f112399a.m39570a(lw5Var);
    }

    @Override // yads.iw5
    /* JADX INFO: renamed from: a */
    public final void mo41690a(ov5 ov5Var) {
        this.f112399a.m39569a((l34) ov5Var.f110557d);
    }

    @Override // yads.iw5
    /* JADX INFO: renamed from: d */
    public final long mo41691d() {
        return this.f112399a.f100395a.m45705f();
    }

    @Override // yads.iw5
    public final long getAdPosition() {
        z32 z32Var = this.f112399a.f100395a;
        z32Var.m45712m();
        return nq5.m43138b(z32Var.m45681a(z32Var.f117005c0));
    }

    @Override // yads.iw5
    public final float getVolume() {
        z32 z32Var = this.f112399a.f100395a;
        z32Var.m45712m();
        return z32Var.f116996V;
    }

    @Override // yads.iw5
    public final boolean isPlayingAd() {
        return this.f112399a.f100395a.m40637a();
    }

    @Override // yads.iw5
    public final void pauseAd() {
        this.f112399a.m39573c();
    }

    @Override // yads.iw5
    public final void resumeAd() {
        a52 a52Var = this.f112399a;
        if (a52Var.f100406l || a52Var.f100407m) {
            return;
        }
        z32 z32Var = a52Var.f100395a;
        z32Var.m45712m();
        if (z32Var.f117005c0.f115760e == 1) {
            a52Var.f100395a.m45706g();
        }
        a52Var.f100395a.m45697a(true);
    }
}
