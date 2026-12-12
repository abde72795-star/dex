package p000;

import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rk40 extends rl40 {

    /* JADX INFO: renamed from: e */
    public static final BigInteger f78137e = BigInteger.valueOf(65537);

    /* JADX INFO: renamed from: a */
    public int f78138a;

    /* JADX INFO: renamed from: b */
    public BigInteger f78139b;

    /* JADX INFO: renamed from: c */
    public qk40 f78140c;

    /* JADX INFO: renamed from: d */
    public pk40 f78141d;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f78140c != qk40.f75250e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rk40)) {
            return false;
        }
        rk40 rk40Var = (rk40) obj;
        return rk40Var.f78138a == this.f78138a && Objects.equals(rk40Var.f78139b, this.f78139b) && rk40Var.f78140c == this.f78140c && rk40Var.f78141d == this.f78141d;
    }

    public final int hashCode() {
        return Objects.hash(rk40.class, Integer.valueOf(this.f78138a), this.f78139b, this.f78140c, this.f78141d);
    }

    public final String toString() {
        BigInteger bigInteger = this.f78139b;
        pk40 pk40Var = this.f78141d;
        String strValueOf = String.valueOf(this.f78140c);
        String strValueOf2 = String.valueOf(pk40Var);
        String strValueOf3 = String.valueOf(bigInteger);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        int i = this.f78138a;
        StringBuilder sb = new StringBuilder(length + 47 + length2 + 18 + length3 + 6 + String.valueOf(i).length() + 13);
        dm4.m18424A(sb, "RSA SSA PKCS1 Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        sb.append(", publicExponent: ");
        sb.append(strValueOf3);
        sb.append(", and ");
        sb.append(i);
        sb.append("-bit modulus)");
        return sb.toString();
    }
}
