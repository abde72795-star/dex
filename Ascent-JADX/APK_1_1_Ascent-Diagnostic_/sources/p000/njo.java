package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njo extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f63475c;

    /* JADX INFO: renamed from: d */
    public float f63476d;

    /* JADX INFO: renamed from: e */
    public float f63477e;

    /* JADX INFO: renamed from: f */
    public float f63478f;

    /* JADX INFO: renamed from: g */
    public boolean f63479g;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        long jM30703K0 = m30703K0(ufeVar);
        if (ph5.m33086f(jM30703K0)) {
            return ph5.m33088h(jM30703K0);
        }
        if (!this.f63479g) {
            i = sh5.m35311g(i, jM30703K0);
        }
        return sh5.m35310f(h4fVar.mo2652H(i), jM30703K0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX INFO: renamed from: K0 */
    public final long m30703K0(p4f p4fVar) {
        int iMo19010l0;
        int iMo19010l1;
        int iMo19010l2;
        int i = 0;
        if (Float.isNaN(this.f63477e)) {
            iMo19010l0 = Integer.MAX_VALUE;
        } else {
            iMo19010l0 = p4fVar.mo19010l0(this.f63477e);
            if (iMo19010l0 < 0) {
                iMo19010l0 = 0;
            }
        }
        if (Float.isNaN(this.f63478f)) {
            iMo19010l1 = Integer.MAX_VALUE;
        } else {
            iMo19010l1 = p4fVar.mo19010l0(this.f63478f);
            if (iMo19010l1 < 0) {
                iMo19010l1 = 0;
            }
        }
        if (Float.isNaN(this.f63475c)) {
            iMo19010l2 = 0;
        } else {
            iMo19010l2 = p4fVar.mo19010l0(this.f63475c);
            if (iMo19010l2 < 0) {
                iMo19010l2 = 0;
            }
            if (iMo19010l2 > iMo19010l0) {
                iMo19010l2 = iMo19010l0;
            }
            if (iMo19010l2 == Integer.MAX_VALUE) {
                iMo19010l2 = 0;
            }
        }
        if (!Float.isNaN(this.f63476d)) {
            int iMo19010l3 = p4fVar.mo19010l0(this.f63476d);
            if (iMo19010l3 < 0) {
                iMo19010l3 = 0;
            }
            if (iMo19010l3 > iMo19010l1) {
                iMo19010l3 = iMo19010l1;
            }
            if (iMo19010l3 != Integer.MAX_VALUE) {
                i = iMo19010l3;
            }
        }
        return sh5.m35305a(iMo19010l2, iMo19010l0, i, iMo19010l1);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iM33091k;
        int iM33089i;
        int iM33090j;
        int iM33088h;
        long jM35305a;
        long jM30703K0 = m30703K0(p4fVar);
        if (this.f63479g) {
            jM35305a = sh5.m35309e(j, jM30703K0);
        } else {
            if (Float.isNaN(this.f63475c)) {
                iM33091k = ph5.m33091k(j);
                int iM33089i2 = ph5.m33089i(jM30703K0);
                if (iM33091k > iM33089i2) {
                    iM33091k = iM33089i2;
                }
            } else {
                iM33091k = ph5.m33091k(jM30703K0);
            }
            if (Float.isNaN(this.f63477e)) {
                iM33089i = ph5.m33089i(j);
                int iM33091k2 = ph5.m33091k(jM30703K0);
                if (iM33089i < iM33091k2) {
                    iM33089i = iM33091k2;
                }
            } else {
                iM33089i = ph5.m33089i(jM30703K0);
            }
            if (Float.isNaN(this.f63476d)) {
                iM33090j = ph5.m33090j(j);
                int iM33088h2 = ph5.m33088h(jM30703K0);
                if (iM33090j > iM33088h2) {
                    iM33090j = iM33088h2;
                }
            } else {
                iM33090j = ph5.m33090j(jM30703K0);
            }
            if (Float.isNaN(this.f63478f)) {
                iM33088h = ph5.m33088h(j);
                int iM33090j2 = ph5.m33090j(jM30703K0);
                if (iM33088h < iM33090j2) {
                    iM33088h = iM33090j2;
                }
            } else {
                iM33088h = ph5.m33088h(jM30703K0);
            }
            jM35305a = sh5.m35305a(iM33091k, iM33089i, iM33090j, iM33088h);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(jM35305a);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        mjo mjoVar = new mjo();
        mjoVar.f60634c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, MapsKt.emptyMap(), mjoVar);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        long jM30703K0 = m30703K0(ufeVar);
        if (ph5.m33087g(jM30703K0)) {
            return ph5.m33089i(jM30703K0);
        }
        if (!this.f63479g) {
            i = sh5.m35310f(i, jM30703K0);
        }
        return sh5.m35311g(h4fVar.mo2655W(i), jM30703K0);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        long jM30703K0 = m30703K0(ufeVar);
        if (ph5.m33086f(jM30703K0)) {
            return ph5.m33088h(jM30703K0);
        }
        if (!this.f63479g) {
            i = sh5.m35311g(i, jM30703K0);
        }
        return sh5.m35310f(h4fVar.mo2657w(i), jM30703K0);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        long jM30703K0 = m30703K0(ufeVar);
        if (ph5.m33087g(jM30703K0)) {
            return ph5.m33089i(jM30703K0);
        }
        if (!this.f63479g) {
            i = sh5.m35310f(i, jM30703K0);
        }
        return sh5.m35311g(h4fVar.mo2654U(i), jM30703K0);
    }
}
