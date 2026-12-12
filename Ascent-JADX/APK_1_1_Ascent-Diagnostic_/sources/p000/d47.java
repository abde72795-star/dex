package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d47 {

    /* JADX INFO: renamed from: a */
    public final jve f23058a;

    /* JADX INFO: renamed from: b */
    public final int f23059b;

    /* JADX INFO: renamed from: c */
    public final int f23060c;

    /* JADX INFO: renamed from: d */
    public boolean f23061d;

    /* JADX INFO: renamed from: e */
    public boolean f23062e;

    /* JADX INFO: renamed from: f */
    public final char f23063f;

    /* JADX INFO: renamed from: g */
    public int f23064g = -1;

    public d47(jve jveVar, int i, int i2, boolean z, boolean z2, char c) {
        this.f23058a = jveVar;
        this.f23059b = i;
        this.f23060c = i2;
        this.f23061d = z;
        this.f23062e = z2;
        this.f23063f = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d47)) {
            return false;
        }
        d47 d47Var = (d47) obj;
        return Intrinsics.areEqual(this.f23058a, d47Var.f23058a) && this.f23059b == d47Var.f23059b && this.f23060c == d47Var.f23060c && this.f23061d == d47Var.f23061d && this.f23062e == d47Var.f23062e && this.f23063f == d47Var.f23063f && this.f23064g == d47Var.f23064g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f23064g) + ((Character.hashCode(this.f23063f) + dm4.m18430c(dm4.m18430c(u3a.m36338a(this.f23060c, u3a.m36338a(this.f23059b, this.f23058a.hashCode() * 31, 31), 31), 31, this.f23061d), 31, this.f23062e)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Info(tokenType=");
        sb.append(this.f23058a);
        sb.append(", position=");
        sb.append(this.f23059b);
        sb.append(", length=");
        sb.append(this.f23060c);
        sb.append(", canOpen=");
        sb.append(this.f23061d);
        sb.append(", canClose=");
        sb.append(this.f23062e);
        sb.append(", marker=");
        sb.append(this.f23063f);
        sb.append(", closerIndex=");
        return u3a.m36348k(sb, this.f23064g, ')');
    }
}
