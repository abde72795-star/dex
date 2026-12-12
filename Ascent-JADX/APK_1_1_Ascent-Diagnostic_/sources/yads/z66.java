package yads;

import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z66 {

    /* JADX INFO: renamed from: a */
    public final int f117104a;

    /* JADX INFO: renamed from: b */
    public int f117105b;

    /* JADX INFO: renamed from: c */
    public int f117106c;

    /* JADX INFO: renamed from: d */
    public int f117107d;

    /* JADX INFO: renamed from: e */
    public int f117108e;

    /* JADX INFO: renamed from: f */
    public int f117109f;

    /* JADX INFO: renamed from: g */
    public int f117110g;

    /* JADX INFO: renamed from: h */
    public int f117111h;

    /* JADX INFO: renamed from: i */
    public int f117112i;

    /* JADX INFO: renamed from: j */
    public int f117113j;

    /* JADX INFO: renamed from: k */
    public float f117114k;

    public /* synthetic */ z66(int i, int i2) {
        this(0, (i2 & 2) != 0 ? 0 : i, 0);
    }

    public z66(int i, int i2, int i3) {
        this.f117104a = i;
        this.f117105b = i2;
        this.f117106c = i3;
        this.f117108e = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z66)) {
            return false;
        }
        z66 z66Var = (z66) obj;
        return this.f117104a == z66Var.f117104a && this.f117105b == z66Var.f117105b && this.f117106c == z66Var.f117106c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f117106c) + nu5.m43183a(this.f117105b, Integer.hashCode(this.f117104a) * 31, 31);
    }

    public final String toString() {
        int i = this.f117104a;
        int i2 = this.f117105b;
        return vqo.m37485o(u3a.m36353p(i, "WrapLine(firstIndex=", ", mainSize=", i2, ", itemCount="), this.f117106c, ")");
    }
}
