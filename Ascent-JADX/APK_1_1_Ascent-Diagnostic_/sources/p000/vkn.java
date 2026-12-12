package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vkn implements b98 {

    /* JADX INFO: renamed from: a */
    public final fp0 f92114a;

    /* JADX INFO: renamed from: b */
    public final int f92115b;

    public vkn(String str, int i) {
        this.f92114a = new fp0(str);
        this.f92115b = i;
    }

    @Override // p000.b98
    /* JADX INFO: renamed from: a */
    public final void mo2603a(ab8 ab8Var) {
        String str = this.f92114a.f30092d;
        int i = ab8Var.f1841d;
        if (i != -1) {
            ab8Var.m555d(i, ab8Var.f1842e, str);
            if (str.length() > 0) {
                ab8Var.m556e(i, str.length() + i);
            }
        } else {
            int i2 = ab8Var.f1839b;
            ab8Var.m555d(i2, ab8Var.f1840c, str);
            if (str.length() > 0) {
                ab8Var.m556e(i2, str.length() + i2);
            }
        }
        int i3 = ab8Var.f1839b;
        int i4 = ab8Var.f1840c;
        int i5 = i3 == i4 ? i4 : -1;
        int i6 = this.f92115b;
        int iCoerceIn = RangesKt.coerceIn(i6 > 0 ? (i5 + i6) - 1 : (i5 + i6) - str.length(), 0, ab8Var.f1838a.m38515a());
        ab8Var.m557f(iCoerceIn, iCoerceIn);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vkn)) {
            return false;
        }
        vkn vknVar = (vkn) obj;
        return Intrinsics.areEqual(this.f92114a.f30092d, vknVar.f92114a.f30092d) && this.f92115b == vknVar.f92115b;
    }

    public final int hashCode() {
        return (this.f92114a.f30092d.hashCode() * 31) + this.f92115b;
    }

    public final String toString() {
        return "SetComposingTextCommand(text='" + this.f92114a.f30092d + "', newCursorPosition=" + this.f92115b + ")";
    }
}
