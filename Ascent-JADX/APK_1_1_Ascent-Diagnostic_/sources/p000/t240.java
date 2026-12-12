package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t240 extends z140 {

    /* JADX INFO: renamed from: a */
    public int f84870a;

    /* JADX INFO: renamed from: b */
    public int f84871b;

    /* JADX INFO: renamed from: c */
    public s240 f84872c;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f84872c != s240.f81988d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t240)) {
            return false;
        }
        t240 t240Var = (t240) obj;
        return t240Var.f84870a == this.f84870a && t240Var.f84871b == this.f84871b && t240Var.f84872c == this.f84872c;
    }

    public final int hashCode() {
        return Objects.hash(t240.class, Integer.valueOf(this.f84870a), Integer.valueOf(this.f84871b), 16, this.f84872c);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f84872c);
        int length = strValueOf.length();
        int i = this.f84871b;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(16).length();
        int i2 = this.f84870a;
        StringBuilder sb = new StringBuilder(AbstractC8043d2.m17791B(yhv.m46014d(length, 30, length2, 10, length3), 15, String.valueOf(i2).length(), 10));
        sb.append("AesEax Parameters (variant: ");
        sb.append(strValueOf);
        sb.append(", ");
        sb.append(i);
        return yhv.m46020j(sb, "-byte IV, 16-byte tag, and ", i2, "-byte key)");
    }
}
