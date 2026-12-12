package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n5p implements un0 {

    /* JADX INFO: renamed from: a */
    public wm9 f62556a;

    /* JADX INFO: renamed from: b */
    public long f62557b;

    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    public final smt mo3364a(i1t i1tVar) {
        smt smtVarMo3364a = this.f62556a.mo3364a(i1tVar);
        long j = this.f62557b;
        o5p o5pVar = new o5p();
        o5pVar.f65447a = smtVarMo3364a;
        o5pVar.f65448b = j;
        return o5pVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof n5p)) {
            return false;
        }
        n5p n5pVar = (n5p) obj;
        return n5pVar.f62557b == this.f62557b && Intrinsics.areEqual(n5pVar.f62556a, this.f62556a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f62557b) + (this.f62556a.hashCode() * 31);
    }
}
