package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class amm {

    /* JADX INFO: renamed from: a */
    public final float f2767a;

    /* JADX INFO: renamed from: b */
    public final long f2768b;

    /* JADX INFO: renamed from: c */
    public final wm9 f2769c;

    public amm(float f, long j, wm9 wm9Var) {
        this.f2767a = f;
        this.f2768b = j;
        this.f2769c = wm9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof amm)) {
            return false;
        }
        amm ammVar = (amm) obj;
        return this.f2767a == ammVar.f2767a && oos.m31682b(this.f2768b, ammVar.f2768b) && Intrinsics.areEqual(this.f2769c, ammVar.f2769c);
    }

    public final int hashCode() {
        return this.f2769c.hashCode() + pxh.m33551d(Float.hashCode(this.f2767a) * 31, 31, this.f2768b);
    }

    public final String toString() {
        return "ScaleConfig(scale=" + this.f2767a + ", transformOrigin=" + oos.m31683c(this.f2768b) + ", animationSpec=" + this.f2769c + ")";
    }
}
