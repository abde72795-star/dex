package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m240 {

    /* JADX INFO: renamed from: a */
    public t240 f59370a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f59371b = null;

    /* JADX INFO: renamed from: c */
    public Integer f59372c = null;

    /* JADX INFO: renamed from: a */
    public final n240 m29480a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28767b;
        t240 t240Var = this.f59370a;
        if (t240Var == null || (zq40Var = this.f59371b) == null) {
            n130.m30351d("Cannot build without parameters and/or key material");
            return null;
        }
        if (t240Var.f84870a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        if (t240Var.mo2632a() && this.f59372c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f59370a.mo2632a() && this.f59372c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        s240 s240Var = this.f59370a.f84872c;
        if (s240Var == s240.f81988d) {
            xq40VarM28767b = la40.f57027a;
        } else if (s240Var == s240.f81987c) {
            xq40VarM28767b = la40.m28766a(this.f59372c.intValue());
        } else {
            if (s240Var != s240.f81986b) {
                guv.m21655B("Unknown AesEaxParameters.Variant: ".concat(String.valueOf(s240Var)));
                return null;
            }
            xq40VarM28767b = la40.m28767b(this.f59372c.intValue());
        }
        t240 t240Var2 = this.f59370a;
        zq40 zq40Var2 = this.f59371b;
        Integer num = this.f59372c;
        n240 n240Var = new n240();
        n240Var.f62255a = t240Var2;
        n240Var.f62256b = zq40Var2;
        n240Var.f62257c = xq40VarM28767b;
        n240Var.f62258d = num;
        return n240Var;
    }
}
