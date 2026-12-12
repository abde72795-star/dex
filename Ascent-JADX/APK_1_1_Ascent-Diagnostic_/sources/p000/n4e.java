package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n4e {

    /* JADX INFO: renamed from: d */
    public static final n4e f62465d;

    /* JADX INFO: renamed from: a */
    public final m4e f62466a;

    /* JADX INFO: renamed from: b */
    public final m4e f62467b;

    /* JADX INFO: renamed from: c */
    public final m4e f62468c;

    static {
        l4e l4eVar = l4e.f56563c;
        f62465d = new n4e(l4eVar, l4eVar, l4eVar);
    }

    public n4e(m4e m4eVar, m4e m4eVar2, m4e m4eVar3) {
        this.f62466a = m4eVar;
        this.f62467b = m4eVar2;
        this.f62468c = m4eVar3;
    }

    /* JADX INFO: renamed from: a */
    public static n4e m30434a(n4e n4eVar, int i) {
        int i2 = i & 1;
        m4e m4eVar = l4e.f56563c;
        m4e m4eVar2 = i2 != 0 ? n4eVar.f62466a : m4eVar;
        m4e m4eVar3 = (i & 2) != 0 ? n4eVar.f62467b : m4eVar;
        if ((i & 4) != 0) {
            m4eVar = n4eVar.f62468c;
        }
        return new n4e(m4eVar2, m4eVar3, m4eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n4e)) {
            return false;
        }
        n4e n4eVar = (n4e) obj;
        return Intrinsics.areEqual(this.f62466a, n4eVar.f62466a) && Intrinsics.areEqual(this.f62467b, n4eVar.f62467b) && Intrinsics.areEqual(this.f62468c, n4eVar.f62468c);
    }

    public final int hashCode() {
        return this.f62468c.hashCode() + ((this.f62467b.hashCode() + (this.f62466a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LoadStates(refresh=" + this.f62466a + ", prepend=" + this.f62467b + ", append=" + this.f62468c + ')';
    }
}
