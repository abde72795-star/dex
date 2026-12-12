package yads;

import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wq2 implements q02 {

    /* JADX INFO: renamed from: b */
    public ok5 f115305b;

    /* JADX INFO: renamed from: c */
    public boolean f115306c;

    /* JADX INFO: renamed from: e */
    public int f115308e;

    /* JADX INFO: renamed from: f */
    public int f115309f;

    /* JADX INFO: renamed from: a */
    public final fb4 f115304a = new fb4(10);

    /* JADX INFO: renamed from: d */
    public long f115307d = -9223372036854775807L;

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39877a() {
        this.f115306c = false;
        this.f115307d = -9223372036854775807L;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39878a(int i, long j) {
        if ((i & 4) == 0) {
            return;
        }
        this.f115306c = true;
        if (j != -9223372036854775807L) {
            this.f115307d = j;
        }
        this.f115308e = 0;
        this.f115309f = 0;
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39879a(fb4 fb4Var) {
        if (this.f115305b == null) {
            guv.m21674q();
            return;
        }
        if (this.f115306c) {
            int i = fb4Var.f103831c - fb4Var.f103830b;
            int i2 = this.f115309f;
            if (i2 < 10) {
                int iMin = Math.min(i, 10 - i2);
                System.arraycopy(fb4Var.f103829a, fb4Var.f103830b, this.f115304a.f103829a, this.f115309f, iMin);
                if (this.f115309f + iMin == 10) {
                    this.f115304a.m40936e(0);
                    if (73 != this.f115304a.m40942k() || 68 != this.f115304a.m40942k() || 51 != this.f115304a.m40942k()) {
                        kd3.m42186d("Id3Reader", "Discarding invalid ID3 tag");
                        this.f115306c = false;
                        return;
                    } else {
                        fb4 fb4Var2 = this.f115304a;
                        fb4Var2.m40936e(fb4Var2.f103830b + 3);
                        this.f115308e = this.f115304a.m40941j() + 10;
                    }
                }
            }
            int iMin2 = Math.min(i, this.f115308e - this.f115309f);
            this.f115305b.mo42998a(iMin2, fb4Var);
            this.f115309f += iMin2;
        }
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: a */
    public final void mo39880a(q62 q62Var, an5 an5Var) {
        an5Var.m39710a();
        an5Var.m39711b();
        ok5 ok5VarMo41597a = q62Var.mo41597a(an5Var.f100683d, 5);
        this.f115305b = ok5VarMo41597a;
        gc2 gc2Var = new gc2();
        an5Var.m39711b();
        gc2Var.f104493a = an5Var.f100684e;
        gc2Var.f104503k = "application/id3";
        ok5VarMo41597a.mo43000a(new hc2(gc2Var));
    }

    @Override // yads.q02
    /* JADX INFO: renamed from: b */
    public final void mo39881b() {
        int i;
        ok5 ok5Var = this.f115305b;
        if (ok5Var == null) {
            guv.m21674q();
            return;
        }
        if (this.f115306c && (i = this.f115308e) != 0 && this.f115309f == i) {
            long j = this.f115307d;
            if (j != -9223372036854775807L) {
                ok5Var.mo42999a(j, 1, i, 0, null);
            }
            this.f115306c = false;
        }
    }
}
