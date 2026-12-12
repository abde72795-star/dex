package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sk40 {

    /* JADX INFO: renamed from: a */
    public vk40 f83154a = null;

    /* JADX INFO: renamed from: b */
    public yq40 f83155b = null;

    /* JADX INFO: renamed from: c */
    public yq40 f83156c = null;

    /* JADX INFO: renamed from: d */
    public yq40 f83157d = null;

    /* JADX INFO: renamed from: e */
    public yq40 f83158e = null;

    /* JADX INFO: renamed from: f */
    public yq40 f83159f = null;

    /* JADX INFO: renamed from: g */
    public yq40 f83160g = null;

    /* JADX INFO: renamed from: a */
    public final tk40 m35372a() throws GeneralSecurityException {
        yq40 yq40Var;
        yq40 yq40Var2;
        vk40 vk40Var = this.f83154a;
        if (vk40Var == null) {
            n130.m30351d("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        yq40 yq40Var3 = this.f83156c;
        if (yq40Var3 == null || (yq40Var = this.f83157d) == null) {
            n130.m30351d("Cannot build without prime factors");
            return null;
        }
        yq40 yq40Var4 = this.f83155b;
        if (yq40Var4 == null) {
            n130.m30351d("Cannot build without private exponent");
            return null;
        }
        yq40 yq40Var5 = this.f83158e;
        if (yq40Var5 == null || (yq40Var2 = this.f83159f) == null) {
            n130.m30351d("Cannot build without prime exponents");
            return null;
        }
        yq40 yq40Var6 = this.f83160g;
        if (yq40Var6 == null) {
            n130.m30351d("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = vk40Var.f92038a.f78139b;
        BigInteger bigInteger2 = vk40Var.f92039b;
        BigInteger bigInteger3 = yq40Var3.f118743a;
        BigInteger bigInteger4 = yq40Var.f118743a;
        BigInteger bigInteger5 = yq40Var4.f118743a;
        BigInteger bigInteger6 = yq40Var5.f118743a;
        BigInteger bigInteger7 = yq40Var2.f118743a;
        BigInteger bigInteger8 = yq40Var6.f118743a;
        if (!bigInteger3.isProbablePrime(10)) {
            n130.m30351d("p is not a prime");
            return null;
        }
        if (!bigInteger4.isProbablePrime(10)) {
            n130.m30351d("q is not a prime");
            return null;
        }
        if (!bigInteger3.multiply(bigInteger4).equals(bigInteger2)) {
            n130.m30351d("Prime p times prime q is not equal to the public key's modulus");
            return null;
        }
        BigInteger bigInteger9 = BigInteger.ONE;
        BigInteger bigIntegerSubtract = bigInteger3.subtract(bigInteger9);
        BigInteger bigIntegerSubtract2 = bigInteger4.subtract(bigInteger9);
        if (!bigInteger.multiply(bigInteger5).mod(bigIntegerSubtract.divide(bigIntegerSubtract.gcd(bigIntegerSubtract2)).multiply(bigIntegerSubtract2)).equals(bigInteger9)) {
            n130.m30351d("D is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger6).mod(bigIntegerSubtract).equals(bigInteger9)) {
            n130.m30351d("dP is invalid.");
            return null;
        }
        if (!bigInteger.multiply(bigInteger7).mod(bigIntegerSubtract2).equals(bigInteger9)) {
            n130.m30351d("dQ is invalid.");
            return null;
        }
        if (!bigInteger4.multiply(bigInteger8).mod(bigInteger3).equals(bigInteger9)) {
            n130.m30351d("qInv is invalid.");
            return null;
        }
        vk40 vk40Var2 = this.f83154a;
        yq40 yq40Var7 = this.f83156c;
        yq40 yq40Var8 = this.f83157d;
        yq40 yq40Var9 = this.f83155b;
        yq40 yq40Var10 = this.f83158e;
        yq40 yq40Var11 = this.f83159f;
        yq40 yq40Var12 = this.f83160g;
        tk40 tk40Var = new tk40();
        tk40Var.f86416a = vk40Var2;
        tk40Var.f86418c = yq40Var7;
        tk40Var.f86419d = yq40Var8;
        tk40Var.f86417b = yq40Var9;
        tk40Var.f86420e = yq40Var10;
        tk40Var.f86421f = yq40Var11;
        tk40Var.f86422g = yq40Var12;
        return tk40Var;
    }
}
