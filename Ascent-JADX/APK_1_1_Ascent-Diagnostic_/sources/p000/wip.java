package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lwip;", "Lx4g;", "Lxip;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class wip extends x4g {

    /* JADX INFO: renamed from: c */
    public q90 f94822c;

    /* JADX INFO: renamed from: d */
    public ju7 f94823d;

    @Override // p000.x4g
    public final p4g create() {
        return new xip(this.f94822c, this.f94823d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wip)) {
            return false;
        }
        wip wipVar = (wip) obj;
        return Intrinsics.areEqual(this.f94822c, wipVar.f94822c) && Intrinsics.areEqual(this.f94823d, wipVar.f94823d);
    }

    public final int hashCode() {
        return (((this.f94822c.f74531b * 31) + 1237) * 31) + (this.f94823d == null ? 0 : 905970895);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "stylusHoverIcon";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f94822c, "icon");
        sjtVar.m35354a(Boolean.FALSE, "overrideDescendants");
        sjtVar.m35354a(this.f94823d, "touchBoundsExpansion");
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + this.f94822c + ", overrideDescendants=false, touchBoundsExpansion=" + this.f94823d + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        xip xipVar = (xip) p4gVar;
        q90 q90Var = this.f94822c;
        if (!Intrinsics.areEqual(xipVar.f94356d, q90Var)) {
            xipVar.f94356d = q90Var;
            if (xipVar.f94357e) {
                xipVar.m37929M0();
            }
        }
        xipVar.f94355c = this.f94823d;
    }
}
