package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ok40 {

    /* JADX INFO: renamed from: e */
    public static final BigInteger f66530e;

    /* JADX INFO: renamed from: f */
    public static final BigInteger f66531f;

    /* JADX INFO: renamed from: a */
    public Integer f66532a = null;

    /* JADX INFO: renamed from: b */
    public BigInteger f66533b = rk40.f78137e;

    /* JADX INFO: renamed from: c */
    public pk40 f66534c = null;

    /* JADX INFO: renamed from: d */
    public qk40 f66535d = qk40.f75250e;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(2L);
        f66530e = bigIntegerValueOf;
        f66531f = bigIntegerValueOf.pow(256);
    }

    /* JADX INFO: renamed from: a */
    public final void m31487a(int i) {
        this.f66532a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final rk40 m31488b() throws GeneralSecurityException {
        Integer num = this.f66532a;
        if (num == null) {
            n130.m30351d("key size is not set");
            return null;
        }
        if (this.f66533b == null) {
            n130.m30351d("publicExponent is not set");
            return null;
        }
        if (this.f66534c == null) {
            n130.m30351d("hash type is not set");
            return null;
        }
        if (num.intValue() < 2048) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 2048 bits", this.f66532a));
        }
        BigInteger bigInteger = this.f66533b;
        int iCompareTo = bigInteger.compareTo(rk40.f78137e);
        if (iCompareTo != 0) {
            if (iCompareTo < 0) {
                throw new InvalidAlgorithmParameterException("Public exponent must be at least 65537.");
            }
            if (bigInteger.mod(f66530e).equals(BigInteger.ZERO)) {
                throw new InvalidAlgorithmParameterException("Invalid public exponent");
            }
            if (bigInteger.compareTo(f66531f) > 0) {
                throw new InvalidAlgorithmParameterException("Public exponent cannot be larger than 2^256.");
            }
        }
        int iIntValue = this.f66532a.intValue();
        BigInteger bigInteger2 = this.f66533b;
        qk40 qk40Var = this.f66535d;
        pk40 pk40Var = this.f66534c;
        rk40 rk40Var = new rk40();
        rk40Var.f78138a = iIntValue;
        rk40Var.f78139b = bigInteger2;
        rk40Var.f78140c = qk40Var;
        rk40Var.f78141d = pk40Var;
        return rk40Var;
    }
}
