package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kl40 {

    /* JADX INFO: renamed from: a */
    public hl40 f48004a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f48005b = null;

    /* JADX INFO: renamed from: c */
    public Integer f48006c = null;

    /* JADX INFO: renamed from: a */
    public final ll40 m27295a() throws GeneralSecurityException {
        xq40 xq40VarM28766a;
        if (this.f48004a == null) {
            n130.m30351d("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = this.f48005b;
        if (bigInteger == null) {
            n130.m30351d("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        hl40 hl40Var = this.f48004a;
        int i = hl40Var.f35520a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(pxh.m33567t(new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length()), iBitLength, "Got modulus size ", i, ", but parameters requires modulus size "));
        }
        if (hl40Var.mo2632a() && this.f48006c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f48004a.mo2632a() && this.f48006c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        gl40 gl40Var = this.f48004a.f35522c;
        if (gl40Var == gl40.f32747e) {
            xq40VarM28766a = la40.f57027a;
        } else if (gl40Var == gl40.f32746d || gl40Var == gl40.f32745c) {
            xq40VarM28766a = la40.m28766a(this.f48006c.intValue());
        } else {
            if (gl40Var != gl40.f32744b) {
                guv.m21655B("Unknown RsaSsaPssParameters.Variant: ".concat(String.valueOf(gl40Var)));
                return null;
            }
            xq40VarM28766a = la40.m28767b(this.f48006c.intValue());
        }
        hl40 hl40Var2 = this.f48004a;
        BigInteger bigInteger2 = this.f48005b;
        Integer num = this.f48006c;
        ll40 ll40Var = new ll40();
        ll40Var.f58057a = hl40Var2;
        ll40Var.f58058b = bigInteger2;
        ll40Var.f58059c = xq40VarM28766a;
        ll40Var.f58060d = num;
        return ll40Var;
    }
}
