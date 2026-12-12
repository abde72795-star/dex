package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h8t extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f34716c;

    /* JADX INFO: renamed from: d */
    public float f34717d;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        int iMo2652H = h4fVar.mo2652H(i);
        int iMo19010l0 = !Float.isNaN(this.f34717d) ? ufeVar.mo19010l0(this.f34717d) : 0;
        return iMo2652H < iMo19010l0 ? iMo19010l0 : iMo2652H;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iM33091k;
        int iM33090j;
        if (Float.isNaN(this.f34716c) || ph5.m33091k(j) != 0) {
            iM33091k = ph5.m33091k(j);
        } else {
            int iMo19010l0 = p4fVar.mo19010l0(this.f34716c);
            iM33091k = ph5.m33089i(j);
            if (iMo19010l0 < 0) {
                iMo19010l0 = 0;
            }
            if (iMo19010l0 <= iM33091k) {
                iM33091k = iMo19010l0;
            }
        }
        int iM33089i = ph5.m33089i(j);
        if (Float.isNaN(this.f34717d) || ph5.m33090j(j) != 0) {
            iM33090j = ph5.m33090j(j);
        } else {
            int iMo19010l1 = p4fVar.mo19010l0(this.f34717d);
            iM33090j = ph5.m33088h(j);
            int i = iMo19010l1 >= 0 ? iMo19010l1 : 0;
            if (i <= iM33090j) {
                iM33090j = i;
            }
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iM33091k, iM33089i, iM33090j, ph5.m33088h(j)));
        int i2 = opjVarMo2656a0.f68253c;
        int i3 = opjVarMo2656a0.f68254d;
        g8t g8tVar = new g8t();
        g8tVar.f31903c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), g8tVar);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        int iMo2655W = h4fVar.mo2655W(i);
        int iMo19010l0 = !Float.isNaN(this.f34716c) ? ufeVar.mo19010l0(this.f34716c) : 0;
        return iMo2655W < iMo19010l0 ? iMo19010l0 : iMo2655W;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        int iMo2657w = h4fVar.mo2657w(i);
        int iMo19010l0 = !Float.isNaN(this.f34717d) ? ufeVar.mo19010l0(this.f34717d) : 0;
        return iMo2657w < iMo19010l0 ? iMo19010l0 : iMo2657w;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        int iMo2654U = h4fVar.mo2654U(i);
        int iMo19010l0 = !Float.isNaN(this.f34716c) ? ufeVar.mo19010l0(this.f34716c) : 0;
        return iMo2654U < iMo19010l0 ? iMo19010l0 : iMo2654U;
    }
}
