package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ld7i;", "Lx4g;", "Le7i;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class d7i extends x4g {
    @Override // p000.x4g
    public final p4g create() {
        e7i e7iVar = new e7i();
        e7iVar.f26008e = null;
        return e7iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d7i) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        return 0;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "overscroll";
        mecVar.f60235c.m35354a(null, "overscrollEffect");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        e7i e7iVar = (e7i) p4gVar;
        s27 s27Var = e7iVar.f26008e;
        if (s27Var != null) {
            e7iVar.m46468L0(s27Var);
        }
        e7iVar.f26008e = null;
        e7iVar.f26008e = null;
    }
}
