package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bj40 {

    /* JADX INFO: renamed from: a */
    public ej40 f6563a = null;

    /* JADX INFO: renamed from: b */
    public cj40 f6564b = null;

    /* JADX INFO: renamed from: c */
    public dj40 f6565c = null;

    /* JADX INFO: renamed from: d */
    public fj40 f6566d = fj40.f29591e;

    /* JADX INFO: renamed from: a */
    public final gj40 m2918a() throws GeneralSecurityException {
        ej40 ej40Var = this.f6563a;
        if (ej40Var == null) {
            n130.m30351d("signature encoding is not set");
            return null;
        }
        cj40 cj40Var = this.f6564b;
        if (cj40Var == null) {
            n130.m30351d("EC curve type is not set");
            return null;
        }
        dj40 dj40Var = this.f6565c;
        if (dj40Var == null) {
            n130.m30351d("hash type is not set");
            return null;
        }
        fj40 fj40Var = this.f6566d;
        if (cj40Var == cj40.f9337c && dj40Var != dj40.f24054b) {
            n130.m30351d("NIST_P256 requires SHA256");
            return null;
        }
        cj40 cj40Var2 = cj40.f9338d;
        dj40 dj40Var2 = dj40.f24056d;
        if (cj40Var == cj40Var2 && dj40Var != dj40.f24055c && dj40Var != dj40Var2) {
            n130.m30351d("NIST_P384 requires SHA384 or SHA512");
            return null;
        }
        if (cj40Var == cj40.f9339e && dj40Var != dj40Var2) {
            n130.m30351d("NIST_P521 requires SHA512");
            return null;
        }
        gj40 gj40Var = new gj40();
        gj40Var.f32580a = ej40Var;
        gj40Var.f32581b = cj40Var;
        gj40Var.f32582c = dj40Var;
        gj40Var.f32583d = fj40Var;
        return gj40Var;
    }
}
