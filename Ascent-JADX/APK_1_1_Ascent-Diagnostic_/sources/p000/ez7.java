package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lez7;", "Lx4g;", "Lfz7;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ez7 extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f28219c;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f28219c;
        fz7 fz7Var = new fz7();
        fz7Var.f31075c = function1;
        return fz7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ez7) && this.f28219c == ((ez7) obj).f28219c;
    }

    public final int hashCode() {
        return this.f28219c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "drawWithContent";
        mecVar.f60235c.m35354a(this.f28219c, "onDraw");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((fz7) p4gVar).f31075c = this.f28219c;
    }
}
