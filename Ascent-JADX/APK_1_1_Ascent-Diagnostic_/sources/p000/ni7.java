package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lni7;", "Lx4g;", "Loi7;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class ni7 extends x4g {

    /* JADX INFO: renamed from: c */
    public scd f63388c;

    @Override // p000.x4g
    public final p4g create() {
        scd scdVar = this.f63388c;
        oi7 oi7Var = new oi7();
        oi7Var.f66368c = scdVar;
        return oi7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ni7) && Intrinsics.areEqual(this.f63388c, ((ni7) obj).f63388c);
    }

    public final int hashCode() {
        return this.f63388c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "DisplayingDisappearingItemsElement";
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.f63388c + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        oi7 oi7Var = (oi7) p4gVar;
        scd scdVar = this.f63388c;
        if (Intrinsics.areEqual(oi7Var.f66368c, scdVar) || !oi7Var.getNode().isAttached()) {
            return;
        }
        scd scdVar2 = oi7Var.f66368c;
        scdVar2.m35218e();
        scdVar2.f82683b = null;
        scdVar2.f82684c = -1;
        scdVar.f82691j = oi7Var;
        oi7Var.f66368c = scdVar;
    }
}
