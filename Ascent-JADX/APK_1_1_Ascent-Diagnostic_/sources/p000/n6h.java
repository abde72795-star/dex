package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n6h implements h4f {

    /* JADX INFO: renamed from: c */
    public final h4f f62633c;

    /* JADX INFO: renamed from: d */
    public final p6h f62634d;

    /* JADX INFO: renamed from: e */
    public final q6h f62635e;

    public n6h(h4f h4fVar, p6h p6hVar, q6h q6hVar) {
        this.f62633c = h4fVar;
        this.f62634d = p6hVar;
        this.f62635e = q6hVar;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        return this.f62633c.mo2652H(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        return this.f62633c.mo2654U(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        return this.f62633c.mo2655W(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        q6h q6hVar = q6h.f74297c;
        h4f h4fVar = this.f62633c;
        q6h q6hVar2 = this.f62635e;
        p6h p6hVar = this.f62634d;
        if (q6hVar2 == q6hVar) {
            return new o6h(p6hVar == p6h.f71404d ? h4fVar.mo2655W(ph5.m33088h(j)) : h4fVar.mo2654U(ph5.m33088h(j)), ph5.m33084d(j) ? ph5.m33088h(j) : 32767);
        }
        return new o6h(ph5.m33085e(j) ? ph5.m33089i(j) : 32767, p6hVar == p6h.f71404d ? h4fVar.mo2657w(ph5.m33089i(j)) : h4fVar.mo2652H(ph5.m33089i(j)));
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f62633c.mo2804e();
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        return this.f62633c.mo2657w(i);
    }
}
