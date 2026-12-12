package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lovh;", "Lx4g;", "Lqvh;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ovh extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f70213c;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f70213c;
        qvh qvhVar = new qvh();
        qvhVar.f76334c = function1;
        return qvhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ovh) && this.f70213c == ((ovh) obj).f70213c;
    }

    public final int hashCode() {
        return this.f70213c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "onGloballyPositioned";
        mecVar.f60235c.m35354a(this.f70213c, "onGloballyPositioned");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((qvh) p4gVar).f76334c = this.f70213c;
    }
}
