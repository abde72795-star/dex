package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lhwh;", "Lx4g;", "Liwh;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class hwh extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f36473c;

    @Override // p000.x4g
    public final p4g create() {
        Function1 function1 = this.f36473c;
        iwh iwhVar = new iwh();
        iwhVar.f43435c = function1;
        iwhVar.f43436d = -9223372034707292160L;
        return iwhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hwh) && this.f36473c == ((hwh) obj).f36473c;
    }

    public final int hashCode() {
        return this.f36473c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "onSizeChanged";
        mecVar.f60235c.m35354a(this.f36473c, "onSizeChanged");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        iwh iwhVar = (iwh) p4gVar;
        iwhVar.f43435c = this.f36473c;
        iwhVar.f43436d = -9223372034707292160L;
    }
}
