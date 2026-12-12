package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dc40 extends yc40 {

    /* JADX INFO: renamed from: a */
    public int f23612a;

    /* JADX INFO: renamed from: b */
    public int f23613b;

    /* JADX INFO: renamed from: c */
    public cc40 f23614c;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f23614c != cc40.f8806e;
    }

    /* JADX INFO: renamed from: b */
    public final int m18152b() {
        int i = this.f23613b;
        cc40 cc40Var = this.f23614c;
        if (cc40Var == cc40.f8806e) {
            return i;
        }
        if (cc40Var == cc40.f8803b || cc40Var == cc40.f8804c || cc40Var == cc40.f8805d) {
            return i + 5;
        }
        guv.m21655B("Unknown variant");
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dc40)) {
            return false;
        }
        dc40 dc40Var = (dc40) obj;
        return dc40Var.f23612a == this.f23612a && dc40Var.m18152b() == m18152b() && dc40Var.f23614c == this.f23614c;
    }

    public final int hashCode() {
        return Objects.hash(dc40.class, Integer.valueOf(this.f23612a), Integer.valueOf(this.f23613b), this.f23614c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f23614c);
        int length = strValueOf.length();
        int i = this.f23613b;
        int length2 = String.valueOf(i).length();
        int i2 = this.f23612a;
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 32, length2, 16, String.valueOf(i2).length()) + 10);
        sb.append("AES-CMAC Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return yhv.m46020j(sb, "-byte tags, and ", i2, "-byte key)");
    }
}
