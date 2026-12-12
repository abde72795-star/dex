package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cz4 implements b98 {

    /* JADX INFO: renamed from: a */
    public final fp0 f22568a;

    /* JADX INFO: renamed from: b */
    public final int f22569b;

    public cz4(fp0 fp0Var, int i) {
        this.f22568a = fp0Var;
        this.f22569b = i;
    }

    public cz4(String str, int i) {
        this(new fp0(str), i);
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        int i = ab8Var.f1841d;
        fp0 fp0Var = this.f22568a;
        if (i != -1) {
            ab8Var.m555d(i, ab8Var.f1842e, fp0Var.f30092d);
        } else {
            ab8Var.m555d(ab8Var.f1839b, ab8Var.f1840c, fp0Var.f30092d);
        }
        int i2 = ab8Var.f1839b;
        int i3 = ab8Var.f1840c;
        int i4 = i2 == i3 ? i3 : -1;
        int i5 = this.f22569b;
        int iCoerceIn = RangesKt.coerceIn(i5 > 0 ? (i4 + i5) - 1 : (i4 + i5) - fp0Var.f30092d.length(), 0, ab8Var.f1838a.m38515a());
        ab8Var.m557f(iCoerceIn, iCoerceIn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cz4)) {
            return false;
        }
        cz4 cz4Var = (cz4) obj;
        return Intrinsics.areEqual(this.f22568a.f30092d, cz4Var.f22568a.f30092d) && this.f22569b == cz4Var.f22569b;
    }

    public final int hashCode() {
        return (this.f22568a.f30092d.hashCode() * 31) + this.f22569b;
    }

    public final String toString() {
        return "CommitTextCommand(text='" + this.f22568a.f30092d + "', newCursorPosition=" + this.f22569b + ")";
    }
}
