package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qc40 extends yc40 {

    /* JADX INFO: renamed from: a */
    public int f74706a;

    /* JADX INFO: renamed from: b */
    public int f74707b;

    /* JADX INFO: renamed from: c */
    public pc40 f74708c;

    /* JADX INFO: renamed from: d */
    public oc40 f74709d;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f74708c != pc40.f71815e;
    }

    /* JADX INFO: renamed from: b */
    public final int m33871b() {
        int i = this.f74707b;
        pc40 pc40Var = this.f74708c;
        if (pc40Var == pc40.f71815e) {
            return i;
        }
        if (pc40Var == pc40.f71812b || pc40Var == pc40.f71813c || pc40Var == pc40.f71814d) {
            return i + 5;
        }
        guv.m21655B("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qc40)) {
            return false;
        }
        qc40 qc40Var = (qc40) obj;
        return qc40Var.f74706a == this.f74706a && qc40Var.m33871b() == m33871b() && qc40Var.f74708c == this.f74708c && qc40Var.f74709d == this.f74709d;
    }

    public final int hashCode() {
        return Objects.hash(qc40.class, Integer.valueOf(this.f74706a), Integer.valueOf(this.f74707b), this.f74708c, this.f74709d);
    }

    public final String toString() {
        oc40 oc40Var = this.f74709d;
        String strValueOf = String.valueOf(this.f74708c);
        String strValueOf2 = String.valueOf(oc40Var);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.f74707b;
        int length3 = String.valueOf(i).length();
        int i2 = this.f74706a;
        StringBuilder sb = new StringBuilder(length + 38 + length2 + 2 + length3 + 16 + String.valueOf(i2).length() + 10);
        dm4.m18424A(sb, "HMAC Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        AbstractC8043d2.m17816w(sb, ", ", i, "-byte tags, and ", i2);
        sb.append("-byte key)");
        return sb.toString();
    }
}
