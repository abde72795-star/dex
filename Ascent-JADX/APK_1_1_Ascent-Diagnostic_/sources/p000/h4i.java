package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h4i extends i4i {

    /* JADX INFO: renamed from: a */
    public final w8m f34411a;

    /* JADX INFO: renamed from: b */
    public final o80 f34412b;

    public h4i(w8m w8mVar) {
        o80 o80VarM33769a;
        this.f34411a = w8mVar;
        if (z8m.m46626c(w8mVar)) {
            o80VarM33769a = null;
        } else {
            o80VarM33769a = q80.m33769a();
            o80.m31254b(o80VarM33769a, w8mVar);
        }
        this.f34412b = o80VarM33769a;
    }

    @Override // p000.i4i
    /* JADX INFO: renamed from: a */
    public final ial mo20215a() {
        w8m w8mVar = this.f34411a;
        return new ial(w8mVar.f94167a, w8mVar.f94168b, w8mVar.f94169c, w8mVar.f94170d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h4i) {
            return Intrinsics.areEqual(this.f34411a, ((h4i) obj).f34411a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f34411a.hashCode();
    }
}
