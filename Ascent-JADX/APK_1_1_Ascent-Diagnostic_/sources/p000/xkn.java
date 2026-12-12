package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xkn implements b98 {

    /* JADX INFO: renamed from: a */
    public final int f98101a;

    /* JADX INFO: renamed from: b */
    public final int f98102b;

    public xkn(int i, int i2) {
        this.f98101a = i;
        this.f98102b = i2;
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        int iCoerceIn = RangesKt.coerceIn(this.f98101a, 0, ab8Var.f1838a.m38515a());
        int iCoerceIn2 = RangesKt.coerceIn(this.f98102b, 0, ab8Var.f1838a.m38515a());
        if (iCoerceIn < iCoerceIn2) {
            ab8Var.m557f(iCoerceIn, iCoerceIn2);
        } else {
            ab8Var.m557f(iCoerceIn2, iCoerceIn);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xkn)) {
            return false;
        }
        xkn xknVar = (xkn) obj;
        return this.f98101a == xknVar.f98101a && this.f98102b == xknVar.f98102b;
    }

    public final int hashCode() {
        return (this.f98101a * 31) + this.f98102b;
    }

    public final String toString() {
        return u3a.m36342e(this.f98101a, "SetSelectionCommand(start=", ", end=", this.f98102b, ")");
    }
}
