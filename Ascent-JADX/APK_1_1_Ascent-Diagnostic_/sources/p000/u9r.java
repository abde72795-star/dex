package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u9r {

    /* JADX INFO: renamed from: a */
    public fp0 f88641a;

    /* JADX INFO: renamed from: b */
    public fp0 f88642b;

    /* JADX INFO: renamed from: c */
    public boolean f88643c;

    /* JADX INFO: renamed from: d */
    public afg f88644d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u9r)) {
            return false;
        }
        u9r u9rVar = (u9r) obj;
        return Intrinsics.areEqual(this.f88641a, u9rVar.f88641a) && Intrinsics.areEqual(this.f88642b, u9rVar.f88642b) && this.f88643c == u9rVar.f88643c && Intrinsics.areEqual(this.f88644d, u9rVar.f88644d);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c((this.f88642b.hashCode() + (this.f88641a.hashCode() * 31)) * 31, 31, this.f88643c);
        afg afgVar = this.f88644d;
        return iM18430c + (afgVar == null ? 0 : afgVar.hashCode());
    }

    public final String toString() {
        fp0 fp0Var = this.f88641a;
        fp0 fp0Var2 = this.f88642b;
        return "TextSubstitutionValue(original=" + ((Object) fp0Var) + ", substitution=" + ((Object) fp0Var2) + ", isShowingSubstitution=" + this.f88643c + ", layoutCache=" + this.f88644d + ")";
    }
}
