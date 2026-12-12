package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vb40 {

    /* JADX INFO: renamed from: a */
    public dc40 f91447a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f91448b = null;

    /* JADX INFO: renamed from: c */
    public Integer f91449c = null;

    /* JADX INFO: renamed from: a */
    public final wb40 m37240a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28766a;
        dc40 dc40Var = this.f91447a;
        if (dc40Var == null || (zq40Var = this.f91448b) == null) {
            n130.m30351d("Cannot build without parameters and/or key material");
            return null;
        }
        if (dc40Var.f23612a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        if (dc40Var.mo2632a() && this.f91449c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f91447a.mo2632a() && this.f91449c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        cc40 cc40Var = this.f91447a.f23614c;
        if (cc40Var == cc40.f8806e) {
            xq40VarM28766a = la40.f57027a;
        } else if (cc40Var == cc40.f8805d || cc40Var == cc40.f8804c) {
            xq40VarM28766a = la40.m28766a(this.f91449c.intValue());
        } else {
            if (cc40Var != cc40.f8803b) {
                guv.m21655B("Unknown AesCmacParametersParameters.Variant: ".concat(String.valueOf(cc40Var)));
                return null;
            }
            xq40VarM28766a = la40.m28767b(this.f91449c.intValue());
        }
        dc40 dc40Var2 = this.f91447a;
        zq40 zq40Var2 = this.f91448b;
        Integer num = this.f91449c;
        wb40 wb40Var = new wb40();
        wb40Var.f94343a = dc40Var2;
        wb40Var.f94344b = zq40Var2;
        wb40Var.f94345c = xq40VarM28766a;
        wb40Var.f94346d = num;
        return wb40Var;
    }
}
