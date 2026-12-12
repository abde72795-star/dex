package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ldz9;", "Lx4g;", "Llz9;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class dz9 extends x4g {

    /* JADX INFO: renamed from: c */
    public uig f25408c;

    @Override // p000.x4g
    public final p4g create() {
        return new lz9(this.f25408c, (ydr) null, 6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof dz9) && Intrinsics.areEqual(this.f25408c, ((dz9) obj).f25408c);
    }

    public final int hashCode() {
        uig uigVar = this.f25408c;
        if (uigVar != null) {
            return uigVar.hashCode();
        }
        return 0;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "focusable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Boolean.TRUE, "enabled");
        sjtVar.m35354a(this.f25408c, "interactionSource");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((lz9) p4gVar).m29321O0(this.f25408c);
    }
}
