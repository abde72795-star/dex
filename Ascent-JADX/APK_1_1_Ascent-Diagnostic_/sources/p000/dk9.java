package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dk9 extends p4g implements f5d, npi {

    /* JADX INFO: renamed from: c */
    public se7 f24142c;

    /* JADX INFO: renamed from: d */
    public float f24143d;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        int iM33091k;
        int iM33089i;
        int iM33088h;
        int i;
        if (!ph5.m33085e(j) || this.f24142c == se7.f82785c) {
            iM33091k = ph5.m33091k(j);
            iM33089i = ph5.m33089i(j);
        } else {
            int iRound = Math.round(ph5.m33089i(j) * this.f24143d);
            int iM33091k2 = ph5.m33091k(j);
            iM33091k = ph5.m33089i(j);
            if (iRound < iM33091k2) {
                iRound = iM33091k2;
            }
            if (iRound <= iM33091k) {
                iM33091k = iRound;
            }
            iM33089i = iM33091k;
        }
        if (!ph5.m33084d(j) || this.f24142c == se7.f82786d) {
            int iM33090j = ph5.m33090j(j);
            int iM33088h2 = ph5.m33088h(j);
            iM33088h = iM33090j;
            i = iM33088h2;
        } else {
            int iRound2 = Math.round(ph5.m33088h(j) * this.f24143d);
            int iM33090j2 = ph5.m33090j(j);
            iM33088h = ph5.m33088h(j);
            if (iRound2 < iM33090j2) {
                iRound2 = iM33090j2;
            }
            if (iRound2 <= iM33088h) {
                iM33088h = iRound2;
            }
            i = iM33088h;
        }
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iM33091k, iM33089i, iM33088h, i));
        int i2 = opjVarMo2656a0.f68253c;
        int i3 = opjVarMo2656a0.f68254d;
        ck9 ck9Var = new ck9();
        ck9Var.f9399c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i2, i3, MapsKt.emptyMap(), ck9Var);
    }

    @Override // p000.npi
    /* JADX INFO: renamed from: e */
    public final Object mo18356e(m47 m47Var, Object obj) {
        ek9 ek9Var = obj instanceof ek9 ? (ek9) obj : null;
        if (ek9Var == null) {
            if (obj != null) {
                return obj;
            }
            ek9Var = new ek9();
        }
        if (this.f24142c != se7.f82786d) {
            se7 se7Var = se7.f82787e;
        }
        se7 se7Var2 = se7.f82785c;
        return ek9Var;
    }
}
