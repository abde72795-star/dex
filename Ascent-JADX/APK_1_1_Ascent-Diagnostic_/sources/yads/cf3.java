package yads;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cf3 {

    /* JADX INFO: renamed from: a */
    public final int f101878a;

    /* JADX INFO: renamed from: b */
    public final int f101879b;

    /* JADX INFO: renamed from: c */
    public final int f101880c;

    /* JADX INFO: renamed from: d */
    public final int f101881d;

    public cf3(int i, int i2, int i3, int i4) {
        this.f101878a = i;
        this.f101879b = i2;
        this.f101880c = i3;
        this.f101881d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cf3)) {
            return false;
        }
        cf3 cf3Var = (cf3) obj;
        return this.f101878a == cf3Var.f101878a && this.f101879b == cf3Var.f101879b && this.f101880c == cf3Var.f101880c && this.f101881d == cf3Var.f101881d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f101881d) + nu5.m43183a(this.f101880c, nu5.m43183a(this.f101879b, Integer.hashCode(this.f101878a) * 31, 31), 31);
    }

    public final String toString() {
        int i = this.f101878a;
        int i2 = this.f101879b;
        return u3a.m36349l(u3a.m36353p(i, "MasonryFocusItem(position=", ", spanIndex=", i2, ", top="), this.f101880c, ", bottom=", this.f101881d, ")");
    }
}
