package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lca3;", "Lx4g;", "Lia3;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ca3 extends x4g {

    /* JADX INFO: renamed from: c */
    public me0 f8677c;

    @Override // p000.x4g
    public final p4g create() {
        me0 me0Var = this.f8677c;
        ia3 ia3Var = new ia3();
        ia3Var.f37616c = me0Var;
        ga3 ga3Var = new ga3();
        ga3Var.f31986c = ia3Var;
        ia3Var.f37617d = ga3Var;
        return ia3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ca3) && this.f8677c == ((ca3) obj).f8677c;
        }
        return true;
    }

    public final int hashCode() {
        return this.f8677c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "requestRectangleBringIntoViewBridge";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ia3 ia3Var = (ia3) p4gVar;
        me0 me0Var = this.f8677c;
        ia3Var.f37616c = me0Var;
        if (ia3Var.isAttached()) {
            me0Var.invoke(ia3Var.f37617d);
        }
    }
}
