package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class br8 implements opu {

    /* JADX INFO: renamed from: a */
    public opu f7227a;

    /* JADX INFO: renamed from: b */
    public opu f7228b;

    @Override // p000.opu
    /* JADX INFO: renamed from: a */
    public final int mo286a(m47 m47Var, y3d y3dVar) {
        return RangesKt.coerceAtLeast(this.f7227a.mo286a(m47Var, y3dVar) - this.f7228b.mo286a(m47Var, y3dVar), 0);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: b */
    public final int mo287b(m47 m47Var) {
        return RangesKt.coerceAtLeast(this.f7227a.mo287b(m47Var) - this.f7228b.mo287b(m47Var), 0);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: c */
    public final int mo288c(m47 m47Var) {
        return RangesKt.coerceAtLeast(this.f7227a.mo288c(m47Var) - this.f7228b.mo288c(m47Var), 0);
    }

    @Override // p000.opu
    /* JADX INFO: renamed from: d */
    public final int mo289d(m47 m47Var, y3d y3dVar) {
        return RangesKt.coerceAtLeast(this.f7227a.mo289d(m47Var, y3dVar) - this.f7228b.mo289d(m47Var, y3dVar), 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof br8)) {
            return false;
        }
        br8 br8Var = (br8) obj;
        return Intrinsics.areEqual(br8Var.f7227a, this.f7227a) && Intrinsics.areEqual(br8Var.f7228b, this.f7228b);
    }

    public final int hashCode() {
        return this.f7228b.hashCode() + (this.f7227a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f7227a + " - " + this.f7228b + ")";
    }
}
