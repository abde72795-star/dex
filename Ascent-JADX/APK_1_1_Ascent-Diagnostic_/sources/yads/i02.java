package yads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i02 implements q02 {

    /* JADX INFO: renamed from: a */
    public final List f105663a;

    /* JADX INFO: renamed from: b */
    public final ok5[] f105664b;

    /* JADX INFO: renamed from: c */
    public boolean f105665c;

    /* JADX INFO: renamed from: d */
    public int f105666d;

    /* JADX INFO: renamed from: e */
    public int f105667e;

    /* JADX INFO: renamed from: f */
    public long f105668f = -9223372036854775807L;

    public i02(List list) {
        this.f105663a = list;
        this.f105664b = new ok5[list.size()];
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f105665c = false;
        this.f105668f = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f105665c = true;
        if (j != -9223372036854775807L) {
            this.f105668f = j;
        }
        this.f105667e = 0;
        this.f105666d = 2;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        boolean z;
        boolean z2;
        if (this.f105665c) {
            int i = this.f105666d;
            if (i == 2) {
                if (fb4Var.f103831c - fb4Var.f103830b == 0) {
                    z2 = false;
                } else {
                    if (fb4Var.m40942k() != 32) {
                        this.f105665c = false;
                    }
                    i = this.f105666d - 1;
                    this.f105666d = i;
                    z2 = this.f105665c;
                }
                if (!z2) {
                    return;
                }
            }
            if (i == 1) {
                if (fb4Var.f103831c - fb4Var.f103830b == 0) {
                    z = false;
                } else {
                    if (fb4Var.m40942k() != 0) {
                        this.f105665c = false;
                    }
                    this.f105666d--;
                    z = this.f105665c;
                }
                if (!z) {
                    return;
                }
            }
            int i2 = fb4Var.f103830b;
            int i3 = fb4Var.f103831c - i2;
            for (ok5 ok5Var : this.f105664b) {
                fb4Var.m40936e(i2);
                ok5Var.mo42998a(i3, fb4Var);
            }
            this.f105667e += i3;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        for (int i = 0; i < this.f105664b.length; i++) {
            ym5 ym5Var = (ym5) this.f105663a.get(i);
            an5Var.m39710a();
            an5Var.m39711b();
            ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 3);
            gc2 gc2Var = new gc2();
            an5Var.m39711b();
            gc2Var.f104493a = an5Var.f100684e;
            gc2Var.f104503k = "application/dvbsubs";
            gc2Var.f104505m = Collections.singletonList(ym5Var.f116581b);
            gc2Var.f104495c = ym5Var.f116580a;
            ok5VarMo41597a.mo43000a(new hc2(gc2Var));
            this.f105664b[i] = ok5VarMo41597a;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
        if (this.f105665c) {
            if (this.f105668f != -9223372036854775807L) {
                for (ok5 ok5Var : this.f105664b) {
                    ok5Var.mo42999a(this.f105668f, 1, this.f105667e, 0, null);
                }
            }
            this.f105665c = false;
        }
    }
}
