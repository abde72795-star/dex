package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ukn implements b98 {

    /* JADX INFO: renamed from: a */
    public final int f89350a;

    /* JADX INFO: renamed from: b */
    public final int f89351b;

    public ukn(int i, int i2) {
        this.f89350a = i;
        this.f89351b = i2;
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        boolean z = ab8Var.f1841d != -1;
        wri wriVar = ab8Var.f1838a;
        if (z) {
            ab8Var.f1841d = -1;
            ab8Var.f1842e = -1;
        }
        int iCoerceIn = RangesKt.coerceIn(this.f89350a, 0, wriVar.m38515a());
        int iCoerceIn2 = RangesKt.coerceIn(this.f89351b, 0, wriVar.m38515a());
        if (iCoerceIn != iCoerceIn2) {
            if (iCoerceIn < iCoerceIn2) {
                ab8Var.m556e(iCoerceIn, iCoerceIn2);
            } else {
                ab8Var.m556e(iCoerceIn2, iCoerceIn);
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ukn)) {
            return false;
        }
        ukn uknVar = (ukn) obj;
        return this.f89350a == uknVar.f89350a && this.f89351b == uknVar.f89351b;
    }

    public final int hashCode() {
        return (this.f89350a * 31) + this.f89351b;
    }

    public final String toString() {
        return u3a.m36342e(this.f89350a, "SetComposingRegionCommand(start=", ", end=", this.f89351b, ")");
    }
}
