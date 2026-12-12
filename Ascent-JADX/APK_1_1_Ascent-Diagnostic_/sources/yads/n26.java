package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n26 {

    /* JADX INFO: renamed from: a */
    public final m26 f109394a;

    /* JADX INFO: renamed from: b */
    public final l93 f109395b;

    /* JADX INFO: renamed from: c */
    public final ag3 f109396c;

    /* JADX INFO: renamed from: d */
    public final Map f109397d;

    public n26(m26 m26Var, l93 l93Var, ag3 ag3Var, Map map) {
        this.f109394a = m26Var;
        this.f109395b = l93Var;
        this.f109396c = ag3Var;
        this.f109397d = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n26)) {
            return false;
        }
        n26 n26Var = (n26) obj;
        return Intrinsics.areEqual(this.f109394a, n26Var.f109394a) && Intrinsics.areEqual(this.f109395b, n26Var.f109395b) && Intrinsics.areEqual(this.f109396c, n26Var.f109396c) && Intrinsics.areEqual(this.f109397d, n26Var.f109397d);
    }

    public final int hashCode() {
        return this.f109397d.hashCode() + ((this.f109396c.hashCode() + ((this.f109395b.hashCode() + (this.f109394a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ViewSizeInfo(view=" + this.f109394a + ", layoutParams=" + this.f109395b + ", measured=" + this.f109396c + ", additionalInfo=" + this.f109397d + ")";
    }
}
