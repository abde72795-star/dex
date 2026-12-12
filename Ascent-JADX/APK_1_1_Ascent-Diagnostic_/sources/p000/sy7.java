package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lsy7;", "Lx4g;", "Lry7;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class sy7 extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f84530c;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f84530c;
        ry7 ry7Var = new ry7();
        ry7Var.f81652c = function1;
        return ry7Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof sy7) && this.f84530c == ((sy7) obj).f84530c;
    }

    public final int hashCode() {
        return this.f84530c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "drawBehind";
        mecVar.f60235c.m35354a(this.f84530c, "onDraw");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((ry7) p4gVar).f81652c = this.f84530c;
    }
}
