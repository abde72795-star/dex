package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d5f implements h4f {

    /* JADX INFO: renamed from: c */
    public final h4f f23150c;

    /* JADX INFO: renamed from: d */
    public final f5f f23151d;

    /* JADX INFO: renamed from: e */
    public final g5f f23152e;

    public d5f(h4f h4fVar, f5f f5fVar, g5f g5fVar) {
        this.f23150c = h4fVar;
        this.f23151d = f5fVar;
        this.f23152e = g5fVar;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        return this.f23150c.mo2652H(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        return this.f23150c.mo2654U(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        return this.f23150c.mo2655W(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        g5f g5fVar = g5f.f31636c;
        h4f h4fVar = this.f23150c;
        g5f g5fVar2 = this.f23152e;
        f5f f5fVar = this.f23151d;
        if (g5fVar2 == g5fVar) {
            return new e5f(f5fVar == f5f.f28704d ? h4fVar.mo2655W(ph5.m33088h(j)) : h4fVar.mo2654U(ph5.m33088h(j)), ph5.m33084d(j) ? ph5.m33088h(j) : 32767);
        }
        return new e5f(ph5.m33085e(j) ? ph5.m33089i(j) : 32767, f5fVar == f5f.f28704d ? h4fVar.mo2657w(ph5.m33089i(j)) : h4fVar.mo2652H(ph5.m33089i(j)));
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f23150c.mo2804e();
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        return this.f23150c.mo2657w(i);
    }
}
