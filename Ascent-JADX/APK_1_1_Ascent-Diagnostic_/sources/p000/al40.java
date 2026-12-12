package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class al40 {

    /* JADX INFO: renamed from: g */
    public static final BigInteger f2667g;

    /* JADX INFO: renamed from: h */
    public static final BigInteger f2668h;

    /* JADX INFO: renamed from: a */
    public Integer f2669a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f2670b = hl40.f35519g;

    /* JADX INFO: renamed from: c */
    public fl40 f2671c = null;

    /* JADX INFO: renamed from: d */
    public fl40 f2672d = null;

    /* JADX INFO: renamed from: e */
    public Integer f2673e = null;

    /* JADX INFO: renamed from: f */
    public gl40 f2674f = gl40.f32747e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        f2667g = bigIntegerValueOf;
        f2668h = bigIntegerValueOf.pow(256);
    }

    /* JADX INFO: renamed from: a */
    public final void m862a(int i) {
        this.f2669a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m863b(int i) throws GeneralSecurityException {
        if (i < 0) {
            throw new GeneralSecurityException(String.format("Invalid salt length in bytes %d; salt length must be positive", Integer.valueOf(i)));
        }
        this.f2673e = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final hl40 m864c() throws GeneralSecurityException {
        Integer num = this.f2669a;
        if (num == null) {
            n130.m30351d("key size is not set");
            return null;
        }
        if (this.f2670b == null) {
            n130.m30351d("publicExponent is not set");
            return null;
        }
        if (this.f2671c == null) {
            n130.m30351d("signature hash type is not set");
            return null;
        }
        if (this.f2672d == null) {
            n130.m30351d("mgf1 hash type is not set");
            return null;
        }
        if (this.f2673e == null) {
            n130.m30351d("salt length is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least %d bits", this.f2669a, 2048));
        }
        if (this.f2671c != this.f2672d) {
            n130.m30351d("MGF1 hash is different from signature hash");
            return null;
        }
        BigInteger bigInteger = this.f2670b;
        int iCompareTo = bigInteger.compareTo(hl40.f35519g);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(f2667g).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(f2668h) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        int iIntValue = this.f2669a.intValue();
        BigInteger bigInteger2 = this.f2670b;
        gl40 gl40Var = this.f2674f;
        fl40 fl40Var = this.f2671c;
        fl40 fl40Var2 = this.f2672d;
        int iIntValue2 = this.f2673e.intValue();
        hl40 hl40Var = new hl40();
        hl40Var.f35520a = iIntValue;
        hl40Var.f35521b = bigInteger2;
        hl40Var.f35522c = gl40Var;
        hl40Var.f35523d = fl40Var;
        hl40Var.f35524e = fl40Var2;
        hl40Var.f35525f = iIntValue2;
        return hl40Var;
    }
}
