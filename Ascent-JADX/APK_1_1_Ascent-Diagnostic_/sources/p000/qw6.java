package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qw6 implements h4f {

    /* JADX INFO: renamed from: c */
    public final h4f f76418c;

    /* JADX INFO: renamed from: d */
    public final bnc f76419d;

    /* JADX INFO: renamed from: e */
    public final gnc f76420e;

    public qw6(h4f h4fVar, bnc bncVar, gnc gncVar) {
        this.f76418c = h4fVar;
        this.f76419d = bncVar;
        this.f76420e = gncVar;
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: H */
    public final int mo2652H(int i) {
        return this.f76418c.mo2652H(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: U */
    public final int mo2654U(int i) {
        return this.f76418c.mo2654U(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: W */
    public final int mo2655W(int i) {
        return this.f76418c.mo2655W(i);
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: a0 */
    public final opj mo2656a0(long j) {
        gnc gncVar = gnc.f32962c;
        h4f h4fVar = this.f76418c;
        gnc gncVar2 = this.f76420e;
        bnc bncVar = this.f76419d;
        if (gncVar2 == gncVar) {
            return new bq9(bncVar == bnc.f6947d ? h4fVar.mo2655W(ph5.m33088h(j)) : h4fVar.mo2654U(ph5.m33088h(j)), ph5.m33084d(j) ? ph5.m33088h(j) : 32767);
        }
        return new bq9(ph5.m33085e(j) ? ph5.m33089i(j) : 32767, bncVar == bnc.f6947d ? h4fVar.mo2657w(ph5.m33089i(j)) : h4fVar.mo2652H(ph5.m33089i(j)));
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        return this.f76418c.mo2804e();
    }

    @Override // p000.h4f
    /* JADX INFO: renamed from: w */
    public final int mo2657w(int i) {
        return this.f76418c.mo2657w(i);
    }
}
