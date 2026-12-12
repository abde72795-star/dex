package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u240 {

    /* JADX INFO: renamed from: a */
    public i340 f87921a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f87922b = null;

    /* JADX INFO: renamed from: c */
    public Integer f87923c = null;

    /* JADX INFO: renamed from: a */
    public final v240 m36313a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28767b;
        i340 i340Var = this.f87921a;
        if (i340Var == null || (zq40Var = this.f87922b) == null) {
            n130.m30351d("Cannot build without parameters and/or key material");
            return null;
        }
        if (i340Var.f37167a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        if (i340Var.mo2632a() && this.f87923c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f87921a.mo2632a() && this.f87923c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        h340 h340Var = this.f87921a.f37168b;
        if (h340Var == h340.f34330d) {
            xq40VarM28767b = la40.f57027a;
        } else if (h340Var == h340.f34329c) {
            xq40VarM28767b = la40.m28766a(this.f87923c.intValue());
        } else {
            if (h340Var != h340.f34328b) {
                guv.m21655B("Unknown AesGcmParameters.Variant: ".concat(String.valueOf(h340Var)));
                return null;
            }
            xq40VarM28767b = la40.m28767b(this.f87923c.intValue());
        }
        i340 i340Var2 = this.f87921a;
        zq40 zq40Var2 = this.f87922b;
        Integer num = this.f87923c;
        v240 v240Var = new v240();
        v240Var.f90786a = i340Var2;
        v240Var.f90787b = zq40Var2;
        v240Var.f90788c = xq40VarM28767b;
        v240Var.f90789d = num;
        return v240Var;
    }
}
