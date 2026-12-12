package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class aw2 {

    /* JADX INFO: renamed from: a */
    public final int f100869a;

    /* JADX INFO: renamed from: b */
    public final boolean f100870b;

    /* JADX INFO: renamed from: c */
    public final float f100871c;

    /* JADX INFO: renamed from: d */
    public final tv2 f100872d;

    /* JADX INFO: renamed from: e */
    public final float f100873e;

    public aw2(int i, boolean z, float f, tv2 tv2Var, float f2) {
        this.f100869a = i;
        this.f100870b = z;
        this.f100871c = f;
        this.f100872d = tv2Var;
        this.f100873e = f2;
    }

    /* JADX INFO: renamed from: a */
    public static aw2 m39801a(aw2 aw2Var, float f, tv2 tv2Var, float f2, int i) {
        int i2 = aw2Var.f100869a;
        boolean z = aw2Var.f100870b;
        if ((i & 4) != 0) {
            f = aw2Var.f100871c;
        }
        float f3 = f;
        if ((i & 8) != 0) {
            tv2Var = aw2Var.f100872d;
        }
        tv2 tv2Var2 = tv2Var;
        if ((i & 16) != 0) {
            f2 = aw2Var.f100873e;
        }
        return new aw2(i2, z, f3, tv2Var2, f2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aw2)) {
            return false;
        }
        aw2 aw2Var = (aw2) obj;
        return this.f100869a == aw2Var.f100869a && this.f100870b == aw2Var.f100870b && Float.compare(this.f100871c, aw2Var.f100871c) == 0 && Intrinsics.areEqual(this.f100872d, aw2Var.f100872d) && Float.compare(this.f100873e, aw2Var.f100873e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f100873e) + ((this.f100872d.hashCode() + bu0.m40035a(AbstractC11004a8.m39624a(Integer.hashCode(this.f100869a) * 31, 31, this.f100870b), this.f100871c, 31)) * 31);
    }

    public final String toString() {
        return "Indicator(position=" + this.f100869a + ", active=" + this.f100870b + ", centerOffset=" + this.f100871c + ", itemSize=" + this.f100872d + ", scaleFactor=" + this.f100873e + ")";
    }
}
