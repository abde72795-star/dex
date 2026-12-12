package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gj40 extends rl40 {

    /* JADX INFO: renamed from: a */
    public ej40 f32580a;

    /* JADX INFO: renamed from: b */
    public cj40 f32581b;

    /* JADX INFO: renamed from: c */
    public dj40 f32582c;

    /* JADX INFO: renamed from: d */
    public fj40 f32583d;

    @Override // p000.d140
    /* JADX INFO: renamed from: a */
    public final boolean mo2632a() {
        return this.f32583d != fj40.f29591e;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gj40)) {
            return false;
        }
        gj40 gj40Var = (gj40) obj;
        return gj40Var.f32580a == this.f32580a && gj40Var.f32581b == this.f32581b && gj40Var.f32582c == this.f32582c && gj40Var.f32583d == this.f32583d;
    }

    public final int hashCode() {
        return Objects.hash(gj40.class, this.f32580a, this.f32581b, this.f32582c, this.f32583d);
    }

    public final String toString() {
        String str = this.f32583d.f29592a;
        int length = str.length();
        String str2 = this.f32582c.f24057a;
        int length2 = str2.length();
        String str3 = this.f32580a.f26884a;
        int length3 = str3.length();
        String str4 = this.f32581b.f9340a;
        StringBuilder sb = new StringBuilder(length + 39 + length2 + 12 + length3 + 9 + str4.length() + 1);
        dm4.m18424A(sb, "ECDSA Parameters (variant: ", str, ", hashType: ", str2);
        dm4.m18424A(sb, ", encoding: ", str3, ", curve: ", str4);
        sb.append(")");
        return sb.toString();
    }
}
