package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yx4 {

    /* JADX INFO: renamed from: a */
    public final m4e f119411a;

    /* JADX INFO: renamed from: b */
    public final m4e f119412b;

    /* JADX INFO: renamed from: c */
    public final m4e f119413c;

    /* JADX INFO: renamed from: d */
    public final n4e f119414d;

    /* JADX INFO: renamed from: e */
    public final n4e f119415e;

    public yx4(m4e m4eVar, m4e m4eVar2, m4e m4eVar3, n4e n4eVar, n4e n4eVar2) {
        this.f119411a = m4eVar;
        this.f119412b = m4eVar2;
        this.f119413c = m4eVar3;
        this.f119414d = n4eVar;
        this.f119415e = n4eVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || yx4.class != obj.getClass()) {
            return false;
        }
        yx4 yx4Var = (yx4) obj;
        return Intrinsics.areEqual(this.f119411a, yx4Var.f119411a) && Intrinsics.areEqual(this.f119412b, yx4Var.f119412b) && Intrinsics.areEqual(this.f119413c, yx4Var.f119413c) && Intrinsics.areEqual(this.f119414d, yx4Var.f119414d) && Intrinsics.areEqual(this.f119415e, yx4Var.f119415e);
    }

    public final int hashCode() {
        int iHashCode = (this.f119414d.hashCode() + ((this.f119413c.hashCode() + ((this.f119412b.hashCode() + (this.f119411a.hashCode() * 31)) * 31)) * 31)) * 31;
        n4e n4eVar = this.f119415e;
        return iHashCode + (n4eVar != null ? n4eVar.hashCode() : 0);
    }

    public final String toString() {
        return "CombinedLoadStates(refresh=" + this.f119411a + ", prepend=" + this.f119412b + ", append=" + this.f119413c + ", source=" + this.f119414d + ", mediator=" + this.f119415e + ')';
    }
}
