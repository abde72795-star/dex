package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gc40 {

    /* JADX INFO: renamed from: a */
    public qc40 f32189a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f32190b = null;

    /* JADX INFO: renamed from: c */
    public Integer f32191c = null;

    /* JADX INFO: renamed from: a */
    public final hc40 m21283a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28766a;
        qc40 qc40Var = this.f32189a;
        if (qc40Var == null || (zq40Var = this.f32190b) == null) {
            n130.m30351d("Cannot build without parameters and/or key material");
            return null;
        }
        if (qc40Var.f74706a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        if (qc40Var.mo2632a() && this.f32191c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f32189a.mo2632a() && this.f32191c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        pc40 pc40Var = this.f32189a.f74708c;
        if (pc40Var == pc40.f71815e) {
            xq40VarM28766a = la40.f57027a;
        } else if (pc40Var == pc40.f71814d || pc40Var == pc40.f71813c) {
            xq40VarM28766a = la40.m28766a(this.f32191c.intValue());
        } else {
            if (pc40Var != pc40.f71812b) {
                guv.m21655B("Unknown HmacParameters.Variant: ".concat(String.valueOf(pc40Var)));
                return null;
            }
            xq40VarM28766a = la40.m28767b(this.f32191c.intValue());
        }
        qc40 qc40Var2 = this.f32189a;
        zq40 zq40Var2 = this.f32190b;
        Integer num = this.f32191c;
        hc40 hc40Var = new hc40();
        hc40Var.f34957a = qc40Var2;
        hc40Var.f34958b = zq40Var2;
        hc40Var.f34959c = xq40VarM28766a;
        hc40Var.f34960d = num;
        return hc40Var;
    }
}
