package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class slr {

    /* JADX INFO: renamed from: d */
    public static final xkm f83268d = ykm.m46083a(new qlr(), new rlr());

    /* JADX INFO: renamed from: a */
    public final fp0 f83269a;

    /* JADX INFO: renamed from: b */
    public final long f83270b;

    /* JADX INFO: renamed from: c */
    public final dqr f83271c;

    public slr(int i, long j, String str) {
        this(new fp0((i & 1) != 0 ? "" : str), (i & 2) != 0 ? dqr.f24674b : j, (dqr) null);
    }

    public slr(fp0 fp0Var, long j, dqr dqrVar) {
        dqr dqrVarM18560a;
        this.f83269a = fp0Var;
        this.f83270b = eqr.m19654b(fp0Var.f30092d.length(), j);
        if (dqrVar != null) {
            dqrVarM18560a = dqr.m18560a(eqr.m19654b(fp0Var.f30092d.length(), dqrVar.f24676a));
        } else {
            dqrVarM18560a = null;
        }
        this.f83271c = dqrVarM18560a;
    }

    /* JADX INFO: renamed from: a */
    public static slr m35387a(slr slrVar, fp0 fp0Var, long j, int i) {
        if ((i & 1) != 0) {
            fp0Var = slrVar.f83269a;
        }
        if ((i & 2) != 0) {
            j = slrVar.f83270b;
        }
        dqr dqrVar = (i & 4) != 0 ? slrVar.f83271c : null;
        slrVar.getClass();
        return new slr(fp0Var, j, dqrVar);
    }

    /* JADX INFO: renamed from: b */
    public static slr m35388b(slr slrVar, String str, long j, int i) {
        if ((i & 2) != 0) {
            j = slrVar.f83270b;
        }
        dqr dqrVar = slrVar.f83271c;
        slrVar.getClass();
        return new slr(new fp0(str), j, dqrVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof slr)) {
            return false;
        }
        slr slrVar = (slr) obj;
        return dqr.m18564e(this.f83270b, slrVar.f83270b) && Intrinsics.areEqual(this.f83271c, slrVar.f83271c) && Intrinsics.areEqual(this.f83269a, slrVar.f83269a);
    }

    public final int hashCode() {
        int iHashCode = this.f83269a.hashCode() * 31;
        int i = dqr.f24675c;
        int iM33551d = pxh.m33551d(iHashCode, 31, this.f83270b);
        dqr dqrVar = this.f83271c;
        return iM33551d + (dqrVar != null ? Long.hashCode(dqrVar.f24676a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f83269a) + "', selection=" + dqr.m18570k(this.f83270b) + ", composition=" + this.f83271c + ")";
    }
}
