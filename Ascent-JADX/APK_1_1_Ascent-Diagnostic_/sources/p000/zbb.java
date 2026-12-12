package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lzbb;", "Lx4g;", "Lecb;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class zbb extends x4g {

    /* JADX INFO: renamed from: c */
    public uig f120618c;

    @Override // p000.x4g
    public final p4g create() {
        uig uigVar = this.f120618c;
        ecb ecbVar = new ecb();
        ecbVar.f26372c = uigVar;
        return ecbVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zbb) && Intrinsics.areEqual(((zbb) obj).f120618c, this.f120618c);
    }

    public final int hashCode() {
        return this.f120618c.hashCode() * 31;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "hoverable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f120618c, "interactionSource");
        sjtVar.m35354a(Boolean.TRUE, "enabled");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ecb ecbVar = (ecb) p4gVar;
        uig uigVar = this.f120618c;
        if (Intrinsics.areEqual(ecbVar.f26372c, uigVar)) {
            return;
        }
        ecbVar.m19207M0();
        ecbVar.f26372c = uigVar;
    }
}
