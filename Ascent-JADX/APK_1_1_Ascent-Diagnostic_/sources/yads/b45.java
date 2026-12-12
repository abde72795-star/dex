package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b45 {

    /* JADX INFO: renamed from: a */
    public final float f100979a;

    /* JADX INFO: renamed from: b */
    public final float f100980b;

    /* JADX INFO: renamed from: c */
    public final float f100981c;

    /* JADX INFO: renamed from: d */
    public final int f100982d;

    public b45(float f, float f2, float f3, int i) {
        this.f100979a = f;
        this.f100980b = f2;
        this.f100981c = f3;
        this.f100982d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b45)) {
            return false;
        }
        b45 b45Var = (b45) obj;
        return Float.compare(this.f100979a, b45Var.f100979a) == 0 && Float.compare(this.f100980b, b45Var.f100980b) == 0 && Float.compare(this.f100981c, b45Var.f100981c) == 0 && this.f100982d == b45Var.f100982d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f100982d) + bu0.m40035a(bu0.m40035a(Float.hashCode(this.f100979a) * 31, this.f100980b, 31), this.f100981c, 31);
    }

    public final String toString() {
        float f = this.f100979a;
        float f2 = this.f100980b;
        float f3 = this.f100981c;
        int i = this.f100982d;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "ShadowData(offsetX=", ", offsetY=", ", radius=");
        sbM17803j.append(f3);
        sbM17803j.append(", color=");
        sbM17803j.append(i);
        sbM17803j.append(")");
        return sbM17803j.toString();
    }
}
