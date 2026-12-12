package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uk40 {

    /* JADX INFO: renamed from: a */
    public rk40 f89311a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f89312b = null;

    /* JADX INFO: renamed from: c */
    public Integer f89313c = null;

    /* JADX INFO: renamed from: a */
    public final vk40 m36741a() throws GeneralSecurityException {
        xq40 xq40VarM28766a;
        if (this.f89311a == null) {
            n130.m30351d("Cannot build without parameters");
            return null;
        }
        BigInteger bigInteger = this.f89312b;
        if (bigInteger == null) {
            n130.m30351d("Cannot build without modulus");
            return null;
        }
        int iBitLength = bigInteger.bitLength();
        rk40 rk40Var = this.f89311a;
        int i = rk40Var.f78138a;
        if (iBitLength != i) {
            throw new GeneralSecurityException(pxh.m33567t(new StringBuilder(String.valueOf(iBitLength).length() + 56 + String.valueOf(i).length()), iBitLength, "Got modulus size ", i, ", but parameters requires modulus size "));
        }
        if (rk40Var.mo2632a() && this.f89313c == null) {
            n130.m30351d("Cannot create key without ID requirement with parameters with ID requirement");
            return null;
        }
        if (!this.f89311a.mo2632a() && this.f89313c != null) {
            n130.m30351d("Cannot create key with ID requirement with parameters without ID requirement");
            return null;
        }
        qk40 qk40Var = this.f89311a.f78140c;
        if (qk40Var == qk40.f75250e) {
            xq40VarM28766a = la40.f57027a;
        } else if (qk40Var == qk40.f75249d || qk40Var == qk40.f75248c) {
            xq40VarM28766a = la40.m28766a(this.f89313c.intValue());
        } else {
            if (qk40Var != qk40.f75247b) {
                guv.m21655B("Unknown RsaSsaPkcs1Parameters.Variant: ".concat(String.valueOf(qk40Var)));
                return null;
            }
            xq40VarM28766a = la40.m28767b(this.f89313c.intValue());
        }
        rk40 rk40Var2 = this.f89311a;
        BigInteger bigInteger2 = this.f89312b;
        Integer num = this.f89313c;
        vk40 vk40Var = new vk40();
        vk40Var.f92038a = rk40Var2;
        vk40Var.f92039b = bigInteger2;
        vk40Var.f92040c = xq40VarM28766a;
        vk40Var.f92041d = num;
        return vk40Var;
    }
}
