package yads;

import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lk5 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f108187a;

    /* JADX INFO: renamed from: b */
    public final jl5 f108188b;

    /* JADX INFO: renamed from: c */
    public final zq5 f108189c;

    public lk5(WeakReference weakReference, jl5 jl5Var, zq5 zq5Var) {
        this.f108187a = weakReference;
        this.f108188b = jl5Var;
        this.f108189c = zq5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lk5)) {
            return false;
        }
        lk5 lk5Var = (lk5) obj;
        return Intrinsics.areEqual(this.f108187a, lk5Var.f108187a) && Intrinsics.areEqual(this.f108188b, lk5Var.f108188b) && Intrinsics.areEqual(this.f108189c, lk5Var.f108189c);
    }

    public final int hashCode() {
        return this.f108189c.f117430a.hashCode() + ((this.f108188b.hashCode() + (this.f108187a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "TrackNoticeObject(manager=" + this.f108187a + ", notice=" + this.f108188b + ", validationResult=" + this.f108189c + ")";
    }
}
