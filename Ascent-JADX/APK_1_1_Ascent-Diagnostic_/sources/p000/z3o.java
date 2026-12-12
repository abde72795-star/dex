package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z3o implements opu {

    /* JADX INFO: renamed from: a */
    public x2o f119861a;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return 0;
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        float fM1038i = this.f119861a.f96590f.f76594f.m1038i();
        if (Float.isNaN(fM1038i)) {
            return 0;
        }
        return RangesKt.coerceAtLeast((int) fM1038i, 0);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z3o) {
            return Intrinsics.areEqual(this.f119861a, ((z3o) obj).f119861a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f119861a.hashCode();
    }
}
