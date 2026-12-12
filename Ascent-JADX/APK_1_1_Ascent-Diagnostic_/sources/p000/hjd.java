package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lhjd;", "Lx4g;", "Ljjd;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class hjd extends x4g {

    /* JADX INFO: renamed from: c */
    public tjd f35389c;

    /* JADX INFO: renamed from: d */
    public ckd f35390d;

    /* JADX INFO: renamed from: e */
    public tir f35391e;

    @Override // p000.x4g
    public final p4g create() {
        tjd tjdVar = this.f35389c;
        ckd ckdVar = this.f35390d;
        tir tirVar = this.f35391e;
        jjd jjdVar = new jjd();
        jjdVar.f45112c = tjdVar;
        jjdVar.f45113d = ckdVar;
        jjdVar.f45114e = tirVar;
        jjdVar.f45115f = zro.m46932b(null);
        return jjdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hjd)) {
            return false;
        }
        hjd hjdVar = (hjd) obj;
        return Intrinsics.areEqual(this.f35389c, hjdVar.f35389c) && Intrinsics.areEqual(this.f35390d, hjdVar.f35390d) && Intrinsics.areEqual(this.f35391e, hjdVar.f35391e);
    }

    public final int hashCode() {
        return this.f35391e.hashCode() + ((this.f35390d.hashCode() + (this.f35389c.hashCode() * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.f35389c + ", legacyTextFieldState=" + this.f35390d + ", textFieldSelectionManager=" + this.f35391e + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        jjd jjdVar = (jjd) p4gVar;
        tjd tjdVar = this.f35389c;
        if (jjdVar.isAttached()) {
            ((o60) jjdVar.f45112c).mo21612a();
            jjdVar.f45112c.m36013i(jjdVar);
        }
        jjdVar.f45112c = tjdVar;
        if (jjdVar.isAttached()) {
            tjd tjdVar2 = jjdVar.f45112c;
            if (tjdVar2.f86368a != null) {
                oac.m31309c("Expected textInputModifierNode to be null");
                throw null;
            }
            tjdVar2.f86368a = jjdVar;
        }
        jjdVar.f45113d = this.f35390d;
        jjdVar.f45114e = this.f35391e;
    }
}
