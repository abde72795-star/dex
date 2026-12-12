package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ls8i;", "Lx4g;", "Lt8i;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class s8i extends x4g {

    /* JADX INFO: renamed from: c */
    public r8i f82506c;

    /* JADX INFO: renamed from: d */
    public hec f82507d;

    @Override // p000.x4g
    public final p4g create() {
        r8i r8iVar = this.f82506c;
        t8i t8iVar = new t8i();
        t8iVar.f85656e = r8iVar;
        return t8iVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof s8i) {
            return Intrinsics.areEqual(((s8i) obj).f82506c, this.f82506c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f82506c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f82507d.getClass();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        t8i t8iVar = (t8i) p4gVar;
        r8i r8iVar = this.f82506c;
        if (Intrinsics.areEqual(r8iVar, t8iVar.f85656e)) {
            return;
        }
        t8iVar.f85656e = r8iVar;
        t8iVar.mo18193L0();
    }
}
