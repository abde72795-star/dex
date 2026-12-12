package p000;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hl40 extends rl40 {

    /* JADX INFO: renamed from: g */
    public static final BigInteger f35519g = BigInteger.valueOf(65537);

    /* JADX INFO: renamed from: a */
    public int f35520a;

    /* JADX INFO: renamed from: b */
    public BigInteger f35521b;

    /* JADX INFO: renamed from: c */
    public gl40 f35522c;

    /* JADX INFO: renamed from: d */
    public fl40 f35523d;

    /* JADX INFO: renamed from: e */
    public fl40 f35524e;

    /* JADX INFO: renamed from: f */
    public int f35525f;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f35522c != gl40.f32747e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hl40)) {
            return false;
        }
        hl40 hl40Var = (hl40) obj;
        return hl40Var.f35520a == this.f35520a && Objects.equals(hl40Var.f35521b, this.f35521b) && hl40Var.f35522c == this.f35522c && hl40Var.f35523d == this.f35523d && hl40Var.f35524e == this.f35524e && hl40Var.f35525f == this.f35525f;
    }

    public final int hashCode() {
        return Objects.hash(hl40.class, Integer.valueOf(this.f35520a), this.f35521b, this.f35522c, this.f35523d, this.f35524e, Integer.valueOf(this.f35525f));
    }

    public final String toString() {
        BigInteger bigInteger = this.f35521b;
        fl40 fl40Var = this.f35524e;
        fl40 fl40Var2 = this.f35523d;
        String strValueOf = String.valueOf(this.f35522c);
        String strValueOf2 = String.valueOf(fl40Var2);
        String strValueOf3 = String.valueOf(fl40Var);
        String strValueOf4 = String.valueOf(bigInteger);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.f35525f;
        int length4 = String.valueOf(i).length();
        int length5 = strValueOf4.length();
        int i2 = this.f35520a;
        StringBuilder sb = new StringBuilder(length + 55 + length2 + 17 + length3 + 19 + length4 + 18 + length5 + 6 + String.valueOf(i2).length() + 13);
        dm4.m18424A(sb, "RSA SSA PSS Parameters (variant: ", strValueOf, ", signature hashType: ", strValueOf2);
        sb.append(", mgf1 hashType: ");
        sb.append(strValueOf3);
        sb.append(", saltLengthBytes: ");
        sb.append(i);
        sb.append(", publicExponent: ");
        sb.append(strValueOf4);
        sb.append(", and ");
        sb.append(i2);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
