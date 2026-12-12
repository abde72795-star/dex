package yads;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qk4 implements pw4 {

    /* JADX INFO: renamed from: c */
    public final int f111466c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ tk4 f111467d;

    public qk4(tk4 tk4Var, int i) {
        this.f111467d = tk4Var;
        this.f111466c = i;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        tk4 tk4Var = this.f111467d;
        int i2 = this.f111466c;
        if (tk4Var.f113406F || tk4Var.f113410J != -9223372036854775807L) {
            return -3;
        }
        tk4Var.m44679c();
        sk4 sk4Var = tk4Var.f113438z;
        boolean[] zArr = sk4Var.f112771d;
        if (!zArr[i2]) {
            hc2 hc2Var = sk4Var.f112768a.m41829a(i2).f106037f[0];
            qj3 qj3Var = tk4Var.f113419g;
            qj3Var.m43783a(new xi3(1, br3.m40002d(hc2Var.f105231n), hc2Var, 0, null, qj3Var.m43776a(tk4Var.f113409I), -9223372036854775807L));
            zArr[i2] = true;
        }
        int iM43470a = tk4Var.f113433u[i2].m43470a(mc2Var, cn0Var, i, tk4Var.f113413M);
        if (iM43470a == -3) {
            tk4Var.m44677a(i2);
        }
        return iM43470a;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() throws IOException {
        tk4 tk4Var = this.f111467d;
        s12 s12Var = tk4Var.f113433u[this.f111466c].f110578h;
        if (s12Var == null) {
            tk4Var.f113425m.m42425a(tk4Var.f113418f.m39744a(tk4Var.f113404D));
        } else {
            iz1 iz1VarM44228b = s12Var.m44228b();
            iz1VarM44228b.getClass();
            throw iz1VarM44228b;
        }
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) throws Throwable {
        tk4 tk4Var = this.f111467d;
        int i = this.f111466c;
        if (tk4Var.f113406F || tk4Var.f113410J != -9223372036854775807L) {
            return 0;
        }
        tk4Var.m44679c();
        sk4 sk4Var = tk4Var.f113438z;
        boolean[] zArr = sk4Var.f112771d;
        if (!zArr[i]) {
            hc2 hc2Var = sk4Var.f112768a.m41829a(i).f106037f[0];
            qj3 qj3Var = tk4Var.f113419g;
            qj3Var.m43783a(new xi3(1, br3.m40002d(hc2Var.f105231n), hc2Var, 0, null, qj3Var.m43776a(tk4Var.f113409I), -9223372036854775807L));
            zArr[i] = true;
        }
        ow4 ow4Var = tk4Var.f113433u[i];
        int iM43476b = ow4Var.m43476b(j, tk4Var.f113413M);
        synchronized (ow4Var) {
            if (iM43476b >= 0) {
                int i2 = ow4Var.f110589s + iM43476b;
                if (i2 <= ow4Var.f110586p) {
                    ow4Var.f110589s = i2;
                }
            }
            throw new IllegalArgumentException();
        }
        if (iM43476b == 0) {
            tk4Var.m44677a(i);
        }
        return iM43476b;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        tk4 tk4Var = this.f111467d;
        return !tk4Var.f113406F && tk4Var.f113410J == -9223372036854775807L && tk4Var.f113433u[this.f111466c].m43475a(tk4Var.f113413M);
    }
}
