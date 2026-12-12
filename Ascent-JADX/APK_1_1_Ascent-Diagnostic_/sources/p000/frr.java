package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class frr {

    /* JADX INFO: renamed from: a */
    public String f30391a;

    /* JADX INFO: renamed from: b */
    public String f30392b;

    /* JADX INFO: renamed from: c */
    public boolean f30393c;

    /* JADX INFO: renamed from: d */
    public ooi f30394d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof frr)) {
            return false;
        }
        frr frrVar = (frr) obj;
        return Intrinsics.areEqual(this.f30391a, frrVar.f30391a) && Intrinsics.areEqual(this.f30392b, frrVar.f30392b) && this.f30393c == frrVar.f30393c && Intrinsics.areEqual(this.f30394d, frrVar.f30394d);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(pxh.m33552e(this.f30391a.hashCode() * 31, 31, this.f30392b), 31, this.f30393c);
        ooi ooiVar = this.f30394d;
        return iM18430c + (ooiVar == null ? 0 : ooiVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitution(layoutCache=" + this.f30394d + ", isShowingSubstitution=" + this.f30393c + ")";
    }
}
