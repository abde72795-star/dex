package yads;

import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class di3 {

    /* JADX INFO: renamed from: a */
    public final int f102763a;

    /* JADX INFO: renamed from: b */
    public final int f102764b;

    /* JADX INFO: renamed from: c */
    public final int f102765c;

    public di3(int i, int i2, int i3) {
        this.f102763a = i;
        this.f102764b = i2;
        this.f102765c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof di3)) {
            return false;
        }
        di3 di3Var = (di3) obj;
        return this.f102763a == di3Var.f102763a && this.f102764b == di3Var.f102764b && this.f102765c == di3Var.f102765c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f102765c) + nu5.m43183a(this.f102764b, Integer.hashCode(this.f102763a) * 31, 31);
    }

    public final String toString() {
        int i = this.f102763a;
        int i2 = this.f102764b;
        return vqo.m37485o(u3a.m36353p(i, "MediaFileInfo(width=", ", height=", i2, ", bitrate="), this.f102765c, ")");
    }
}
