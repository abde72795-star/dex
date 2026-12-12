package yads;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k85 {

    /* JADX INFO: renamed from: a */
    public final int f107303a;

    /* JADX INFO: renamed from: b */
    public final int f107304b;

    /* JADX INFO: renamed from: c */
    public final int f107305c;

    /* JADX INFO: renamed from: d */
    public final int f107306d;

    /* JADX INFO: renamed from: e */
    public final int f107307e;

    public k85(int i, int i2, int i3, int i4) {
        this.f107303a = i;
        this.f107304b = i2;
        this.f107305c = i3;
        this.f107306d = i4;
        this.f107307e = i3 * i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k85)) {
            return false;
        }
        k85 k85Var = (k85) obj;
        return this.f107303a == k85Var.f107303a && this.f107304b == k85Var.f107304b && this.f107305c == k85Var.f107305c && this.f107306d == k85Var.f107306d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f107306d) + nu5.m43183a(this.f107305c, nu5.m43183a(this.f107304b, Integer.hashCode(this.f107303a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.f107303a;
        int i2 = this.f107304b;
        return u3a.m36349l(u3a.m36353p(i, "SmartCenter(x=", ", y=", i2, ", width="), this.f107305c, ", height=", this.f107306d, ")");
    }
}
