package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hj40 {

    /* JADX INFO: renamed from: a */
    public rj40 f35367a = null;

    /* JADX INFO: renamed from: b */
    public yq40 f35368b = null;

    /* JADX INFO: renamed from: a */
    public final ij40 m22284a() throws GeneralSecurityException {
        rj40 rj40Var = this.f35367a;
        if (rj40Var == null) {
            n130.m30351d("Cannot build without a ecdsa public key");
            return null;
        }
        yq40 yq40Var = this.f35368b;
        if (yq40Var == null) {
            n130.m30351d("Cannot build without a private value");
            return null;
        }
        BigInteger bigInteger = yq40Var.f118743a;
        ECPoint eCPoint = rj40Var.f78037b;
        cj40 cj40Var = rj40Var.f78036a.f32581b;
        BigInteger order = cj40Var.f9341b.getOrder();
        if (bigInteger.signum() <= 0 || bigInteger.compareTo(order) >= 0) {
            n130.m30351d("Invalid private value");
            return null;
        }
        ECParameterSpec eCParameterSpec = cj40Var.f9341b;
        if (!e940.m19112b(eCParameterSpec, e940.f26149a) && !e940.m19112b(eCParameterSpec, e940.f26150b) && !e940.m19112b(eCParameterSpec, e940.f26151c)) {
            n130.m30351d("spec must be NIST P256, P384 or P521");
            return null;
        }
        if (bigInteger.signum() != 1) {
            n130.m30351d("k must be positive");
            return null;
        }
        if (bigInteger.compareTo(eCParameterSpec.getOrder()) >= 0) {
            n130.m30351d("k must be smaller than the order of the generator");
            return null;
        }
        EllipticCurve curve = eCParameterSpec.getCurve();
        ECPoint generator = eCParameterSpec.getGenerator();
        e940.m19111a(generator, curve);
        BigInteger a = eCParameterSpec.getCurve().getA();
        BigInteger bigIntegerM19113c = e940.m19113c(curve);
        ECPoint eCPoint2 = ECPoint.POINT_INFINITY;
        d940 d940VarM19114d = e940.m19114d(eCPoint2, bigIntegerM19113c);
        d940 d940VarM19114d2 = e940.m19114d(generator, bigIntegerM19113c);
        for (int iBitLength = bigInteger.bitLength(); iBitLength >= 0; iBitLength--) {
            if (bigInteger.testBit(iBitLength)) {
                d940VarM19114d = e940.m19116f(d940VarM19114d, d940VarM19114d2, a, bigIntegerM19113c);
                d940VarM19114d2 = e940.m19115e(d940VarM19114d2, a, bigIntegerM19113c);
            } else {
                d940VarM19114d2 = e940.m19116f(d940VarM19114d, d940VarM19114d2, a, bigIntegerM19113c);
                d940VarM19114d = e940.m19115e(d940VarM19114d, a, bigIntegerM19113c);
            }
        }
        if (!d940VarM19114d.f23452c.equals(BigInteger.ZERO)) {
            BigInteger bigIntegerModInverse = d940VarM19114d.f23452c.modInverse(bigIntegerM19113c);
            BigInteger bigIntegerMod = bigIntegerModInverse.multiply(bigIntegerModInverse).mod(bigIntegerM19113c);
            eCPoint2 = new ECPoint(d940VarM19114d.f23450a.multiply(bigIntegerMod).mod(bigIntegerM19113c), d940VarM19114d.f23451b.multiply(bigIntegerMod).mod(bigIntegerM19113c).multiply(bigIntegerModInverse).mod(bigIntegerM19113c));
        }
        e940.m19111a(eCPoint2, curve);
        if (!eCPoint2.equals(eCPoint)) {
            n130.m30351d("Invalid private value");
            return null;
        }
        rj40 rj40Var2 = this.f35367a;
        yq40 yq40Var2 = this.f35368b;
        ij40 ij40Var = new ij40();
        ij40Var.f38174a = rj40Var2;
        ij40Var.f38175b = yq40Var2;
        return ij40Var;
    }
}
