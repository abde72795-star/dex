package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lzwj;", "Lx4g;", "Laxj;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class zwj extends x4g {

    /* JADX INFO: renamed from: c */
    public cxj f122289c;

    @Override // p000.x4g
    public final p4g create() {
        return new axj(this.f122289c, null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof zwj) && Intrinsics.areEqual(this.f122289c, ((zwj) obj).f122289c);
    }

    public final int hashCode() {
        return (this.f122289c.hashCode() * 31) + 1237;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "pointerHoverIcon";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f122289c, "icon");
        sjtVar.m35354a(Boolean.FALSE, "overrideDescendants");
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f122289c + ", overrideDescendants=false)";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        axj axjVar = (axj) p4gVar;
        cxj cxjVar = this.f122289c;
        if (Intrinsics.areEqual(axjVar.f94356d, cxjVar)) {
            return;
        }
        axjVar.f94356d = cxjVar;
        if (axjVar.f94357e) {
            axjVar.m37929M0();
        }
    }
}
