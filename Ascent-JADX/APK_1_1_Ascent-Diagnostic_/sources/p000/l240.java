package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l240 extends z140 {

    /* JADX INFO: renamed from: a */
    public int f56366a;

    /* JADX INFO: renamed from: b */
    public int f56367b;

    /* JADX INFO: renamed from: c */
    public int f56368c;

    /* JADX INFO: renamed from: d */
    public int f56369d;

    /* JADX INFO: renamed from: e */
    public k240 f56370e;

    /* JADX INFO: renamed from: f */
    public j240 f56371f;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f56370e != k240.f46746d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l240)) {
            return false;
        }
        l240 l240Var = (l240) obj;
        return l240Var.f56366a == this.f56366a && l240Var.f56367b == this.f56367b && l240Var.f56368c == this.f56368c && l240Var.f56369d == this.f56369d && l240Var.f56370e == this.f56370e && l240Var.f56371f == this.f56371f;
    }

    public final int hashCode() {
        return Objects.hash(l240.class, Integer.valueOf(this.f56366a), Integer.valueOf(this.f56367b), Integer.valueOf(this.f56368c), Integer.valueOf(this.f56369d), this.f56370e, this.f56371f);
    }

    public final String toString() {
        j240 j240Var = this.f56371f;
        String strValueOf = String.valueOf(this.f56370e);
        String strValueOf2 = String.valueOf(j240Var);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int i = this.f56368c;
        int length3 = String.valueOf(i).length();
        int i2 = this.f56369d;
        int length4 = String.valueOf(i2).length();
        int i3 = this.f56366a;
        int length5 = String.valueOf(i3).length();
        int i4 = this.f56367b;
        StringBuilder sb = new StringBuilder(length + 48 + length2 + 2 + length3 + 14 + length4 + 16 + length5 + 19 + String.valueOf(i4).length() + 15);
        dm4.m18424A(sb, "AesCtrHmacAead Parameters (variant: ", strValueOf, ", hashType: ", strValueOf2);
        AbstractC8043d2.m17816w(sb, ", ", i, "-byte IV, and ", i2);
        AbstractC8043d2.m17816w(sb, "-byte tags, and ", i3, "-byte AES key, and ", i4);
        sb.append("-byte HMAC key)");
        return sb.toString();
    }
}
