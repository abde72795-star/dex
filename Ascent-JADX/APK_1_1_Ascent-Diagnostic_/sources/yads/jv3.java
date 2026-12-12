package yads;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jv3 {

    /* JADX INFO: renamed from: a */
    public final int f106925a;

    /* JADX INFO: renamed from: b */
    public final int f106926b;

    /* JADX INFO: renamed from: c */
    public final int f106927c;

    /* JADX INFO: renamed from: d */
    public final int f106928d;

    public jv3(int i, int i2, int i3, int i4) {
        this.f106925a = i;
        this.f106926b = i2;
        this.f106927c = i3;
        this.f106928d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jv3)) {
            return false;
        }
        jv3 jv3Var = (jv3) obj;
        return this.f106925a == jv3Var.f106925a && this.f106926b == jv3Var.f106926b && this.f106927c == jv3Var.f106927c && this.f106928d == jv3Var.f106928d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f106928d) + nu5.m43183a(this.f106927c, nu5.m43183a(this.f106926b, Integer.hashCode(this.f106925a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.f106925a;
        int i2 = this.f106926b;
        return u3a.m36349l(u3a.m36353p(i, "MuteControlResources(mutedResourceId=", ", unmutedResourceId=", i2, ", mutedContentDescriptionId="), this.f106927c, ", unmutedContentDescriptionId=", this.f106928d, ")");
    }
}
