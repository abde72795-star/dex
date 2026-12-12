package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class il40 {

    /* JADX INFO: renamed from: a */
    public ll40 f38336a = null;

    /* JADX INFO: renamed from: b */
    public yq40 f38337b = null;

    /* JADX INFO: renamed from: c */
    public yq40 f38338c = null;

    /* JADX INFO: renamed from: d */
    public yq40 f38339d = null;

    /* JADX INFO: renamed from: e */
    public yq40 f38340e = null;

    /* JADX INFO: renamed from: f */
    public yq40 f38341f = null;

    /* JADX INFO: renamed from: g */
    public yq40 f38342g = null;

    /* JADX INFO: renamed from: a */
    public final jl40 m23152a() throws GeneralSecurityException {
        yq40 yq40Var;
        yq40 yq40Var2;
        ll40 ll40Var = this.f38336a;
        if (ll40Var == null) {
            n130.m30351d("Cannot build without a RSA SSA PKCS1 public key");
            return null;
        }
        yq40 yq40Var3 = this.f38338c;
        if (yq40Var3 == null || (yq40Var = this.f38339d) == null) {
            n130.m30351d("Cannot build without prime factors");
            return null;
        }
        yq40 yq40Var4 = this.f38337b;
        if (yq40Var4 == null) {
            n130.m30351d("Cannot build without private exponent");
            return null;
        }
        yq40 yq40Var5 = this.f38340e;
        if (yq40Var5 == null || (yq40Var2 = this.f38341f) == null) {
            n130.m30351d("Cannot build without prime exponents");
            return null;
        }
        yq40 yq40Var6 = this.f38342g;
        if (yq40Var6 == null) {
            n130.m30351d("Cannot build without CRT coefficient");
            return null;
        }
        BigInteger bigInteger = ll40Var.f58057a.f35521b;
        BigInteger bigInteger2 = ll40Var.f58058b;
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
        ll40 ll40Var2 = this.f38336a;
        yq40 yq40Var7 = this.f38338c;
        yq40 yq40Var8 = this.f38339d;
        yq40 yq40Var9 = this.f38337b;
        yq40 yq40Var10 = this.f38340e;
        yq40 yq40Var11 = this.f38341f;
        yq40 yq40Var12 = this.f38342g;
        jl40 jl40Var = new jl40();
        jl40Var.f45261a = ll40Var2;
        jl40Var.f45263c = yq40Var7;
        jl40Var.f45264d = yq40Var8;
        jl40Var.f45262b = yq40Var9;
        jl40Var.f45265e = yq40Var10;
        jl40Var.f45266f = yq40Var11;
        jl40Var.f45267g = yq40Var12;
        return jl40Var;
    }
}
