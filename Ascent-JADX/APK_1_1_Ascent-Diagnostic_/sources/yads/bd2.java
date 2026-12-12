package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bd2 {

    /* JADX INFO: renamed from: a */
    public final dd2 f101208a;

    /* JADX INFO: renamed from: b */
    public final fd2 f101209b;

    /* JADX INFO: renamed from: c */
    public final ed2 f101210c;

    public bd2(dd2 dd2Var, fd2 fd2Var, ed2 ed2Var) {
        this.f101208a = dd2Var;
        this.f101209b = fd2Var;
        this.f101210c = ed2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bd2)) {
            return false;
        }
        bd2 bd2Var = (bd2) obj;
        return Intrinsics.areEqual(this.f101208a, bd2Var.f101208a) && Intrinsics.areEqual(this.f101209b, bd2Var.f101209b) && Intrinsics.areEqual(this.f101210c, bd2Var.f101210c);
    }

    public final int hashCode() {
        dd2 dd2Var = this.f101208a;
        int iHashCode = (dd2Var == null ? 0 : dd2Var.hashCode()) * 31;
        fd2 fd2Var = this.f101209b;
        int iHashCode2 = (iHashCode + (fd2Var == null ? 0 : fd2Var.hashCode())) * 31;
        ed2 ed2Var = this.f101210c;
        return iHashCode2 + (ed2Var != null ? ed2Var.hashCode() : 0);
    }

    public final String toString() {
        return "FrequencyCapSettings(capping=" + this.f101208a + ", pacing=" + this.f101209b + ", consecutive=" + this.f101210c + ")";
    }
}
