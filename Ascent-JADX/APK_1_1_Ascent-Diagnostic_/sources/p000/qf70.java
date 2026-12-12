package p000;

import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qf70 extends www {

    /* JADX INFO: renamed from: b */
    public de70 f74908b;

    /* JADX INFO: renamed from: c */
    public de70 f74909c;

    /* JADX INFO: renamed from: d */
    public int[] f74910d;

    /* JADX INFO: renamed from: e */
    public int f74911e;

    @Override // p000.www
    /* JADX INFO: renamed from: a */
    public final void mo33917a(qe70 qe70Var, nd70 nd70Var) {
        for (int i = 0; i < this.f74911e; i++) {
            int i2 = this.f74910d[i];
            int i3 = i2 & 31;
            za70 za70VarM33920d = m33920d(i3);
            if (za70VarM33920d.f120519c) {
                of70 of70Var = new of70();
                of70Var.f66118f = this;
                of70Var.f66115c = za70VarM33920d;
                of70Var.f66116d = i3;
                of70Var.f66117e = i2 >>> (i3 + 5);
                qe70Var.m33908b(za70VarM33920d, of70Var, nd70Var);
            } else {
                de70 de70Var = this.f74908b;
                int iMo18189a = de70Var.mo18189a();
                if (i2 >= iMo18189a) {
                    de70Var = this.f74909c;
                    i2 -= iMo18189a;
                }
                qe70Var.m33907a(za70VarM33920d, za70VarM33920d.f120518b.cast(de70Var.mo18191c(i2)), nd70Var);
            }
        }
    }

    @Override // p000.www
    /* JADX INFO: renamed from: b */
    public final int mo33918b() {
        return this.f74911e;
    }

    @Override // p000.www
    /* JADX INFO: renamed from: c */
    public final Set mo33919c() {
        return new mf70(this);
    }

    /* JADX INFO: renamed from: d */
    public final za70 m33920d(int i) {
        de70 de70Var = this.f74908b;
        int iMo18189a = de70Var.mo18189a();
        return i >= iMo18189a ? this.f74909c.mo18190b(i - iMo18189a) : de70Var.mo18190b(i);
    }
}
