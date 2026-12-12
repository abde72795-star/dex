package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j340 {

    /* JADX INFO: renamed from: a */
    public q340 f43893a = null;

    /* JADX INFO: renamed from: b */
    public zq40 f43894b = null;

    /* JADX INFO: renamed from: c */
    public Integer f43895c = null;

    /* JADX INFO: renamed from: a */
    public final k340 m25901a() throws GeneralSecurityException {
        zq40 zq40Var;
        xq40 xq40VarM28767b;
        q340 q340Var = this.f43893a;
        if (q340Var == null || (zq40Var = this.f43894b) == null) {
            n130.m30351d("Cannot build without parameters and/or key material");
            return null;
        }
        if (q340Var.f74062a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        if (q340Var.mo2632a() && this.f43895c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f43893a.mo2632a() && this.f43895c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        p340 p340Var = this.f43893a.f74063b;
        if (p340Var == p340.f70802d) {
            xq40VarM28767b = la40.f57027a;
        } else if (p340Var == p340.f70801c) {
            xq40VarM28767b = la40.m28766a(this.f43895c.intValue());
        } else {
            if (p340Var != p340.f70800b) {
                guv.m21655B("Unknown AesGcmSivParameters.Variant: ".concat(String.valueOf(p340Var)));
                return null;
            }
            xq40VarM28767b = la40.m28767b(this.f43895c.intValue());
        }
        q340 q340Var2 = this.f43893a;
        zq40 zq40Var2 = this.f43894b;
        Integer num = this.f43895c;
        k340 k340Var = new k340();
        k340Var.f46862a = q340Var2;
        k340Var.f46863b = zq40Var2;
        k340Var.f46864c = xq40VarM28767b;
        k340Var.f46865d = num;
        return k340Var;
    }
}
