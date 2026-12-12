package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class enc extends p4g implements f5d {
    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2652H(i);
    }

    /* JADX INFO: renamed from: K0 */
    public abstract long mo19572K0(h4f h4fVar, long j);

    /* JADX INFO: renamed from: L0 */
    public abstract boolean mo19573L0();

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        long jMo19572K0 = mo19572K0(h4fVar, j);
        if (mo19573L0()) {
            jMo19572K0 = sh5.m35309e(j, jMo19572K0);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(jMo19572K0);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        dnc dncVar = new dnc();
        dncVar.f24417c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), dncVar);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2655W(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2657w(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return h4fVar.mo2654U(i);
    }
}
