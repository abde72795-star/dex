package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ob1 extends p4g implements f5d {

    /* JADX INFO: renamed from: c */
    public float f65842c;

    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.f65842c) : h4fVar.mo2652H(i);
    }

    /* JADX INFO: renamed from: K0 */
    public final long m31330K0(long j, boolean z) {
        int iRound;
        int iM33088h = ph5.m33088h(j);
        if (iM33088h == Integer.MAX_VALUE || (iRound = Math.round(iM33088h * this.f65842c)) <= 0) {
            return 0L;
        }
        if (!z || mb1.m29660b(iRound, iM33088h, j)) {
            return (((long) iRound) << 32) | (((long) iM33088h) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: L0 */
    public final long m31331L0(long j, boolean z) {
        int iRound;
        int iM33089i = ph5.m33089i(j);
        if (iM33089i == Integer.MAX_VALUE || (iRound = Math.round(iM33089i / this.f65842c)) <= 0) {
            return 0L;
        }
        if (!z || mb1.m29660b(iM33089i, iRound, j)) {
            return (((long) iM33089i) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: M0 */
    public final long m31332M0(long j, boolean z) {
        int iM33090j = ph5.m33090j(j);
        int iRound = Math.round(iM33090j * this.f65842c);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || mb1.m29660b(iRound, iM33090j, j)) {
            return (((long) iRound) << 32) | (((long) iM33090j) & 4294967295L);
        }
        return 0L;
    }

    /* JADX INFO: renamed from: N0 */
    public final long m31333N0(long j, boolean z) {
        int iM33091k = ph5.m33091k(j);
        int iRound = Math.round(iM33091k / this.f65842c);
        if (iRound <= 0) {
            return 0L;
        }
        if (!z || mb1.m29660b(iM33091k, iRound, j)) {
            return (((long) iM33091k) << 32) | (((long) iRound) & 4294967295L);
        }
        return 0L;
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        long jM31331L0 = m31331L0(j, true);
        if (lic.m29036b(jM31331L0, 0L)) {
            jM31331L0 = m31330K0(j, true);
            if (lic.m29036b(jM31331L0, 0L)) {
                jM31331L0 = m31333N0(j, true);
                if (lic.m29036b(jM31331L0, 0L)) {
                    jM31331L0 = m31332M0(j, true);
                    if (lic.m29036b(jM31331L0, 0L)) {
                        jM31331L0 = m31331L0(j, false);
                        if (lic.m29036b(jM31331L0, 0L)) {
                            jM31331L0 = m31330K0(j, false);
                            if (lic.m29036b(jM31331L0, 0L)) {
                                jM31331L0 = m31333N0(j, false);
                                if (lic.m29036b(jM31331L0, 0L)) {
                                    jM31331L0 = m31332M0(j, false);
                                    if (lic.m29036b(jM31331L0, 0L)) {
                                        jM31331L0 = 0;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        if (!lic.m29036b(jM31331L0, 0L)) {
            int i = (int) (jM31331L0 >> 32);
            int i2 = (int) (4294967295L & jM31331L0);
            if (!(i >= 0) || !(i2 >= 0)) {
                nac.m30544a("width(" + i + ") and height(" + i2 + ") must be >= 0");
                throw null;
            }
            j = sh5.m35312h(i, i, i2, i2);
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i3 = opjVarMo2656a0.f68253c;
        int i4 = opjVarMo2656a0.f68254d;
        nb1 nb1Var = new nb1();
        nb1Var.f62946c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i3, i4, MapsKt.emptyMap(), nb1Var);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.f65842c) : h4fVar.mo2655W(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.f65842c) : h4fVar.mo2657w(i);
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.f65842c) : h4fVar.mo2654U(i);
    }
}
