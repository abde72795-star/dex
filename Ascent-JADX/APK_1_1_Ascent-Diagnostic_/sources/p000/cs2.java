package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lcs2;", "Lx4g;", "Les2;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class cs2 extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f22009c;

    @Override // p000.x4g
    public final p4g create() {
        return new es2(this.f22009c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cs2) && this.f22009c == ((cs2) obj).f22009c;
    }

    public final int hashCode() {
        return this.f22009c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "graphicsLayer";
        mecVar.f60235c.m35354a(this.f22009c, "block");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        j6h j6hVar;
        es2 es2Var = (es2) p4gVar;
        Function1 function1 = this.f22009c;
        es2Var.f27677c = function1;
        if (es2Var.getNode().isAttached() && (j6hVar = t27.m35715e(es2Var, 2).f44174x) != null) {
            j6hVar.m26007E1(function1, true);
        }
    }
}
