package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lf8t;", "Lx4g;", "Lh8t;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class f8t extends x4g {

    /* JADX INFO: renamed from: c */
    public float f28879c;

    /* JADX INFO: renamed from: d */
    public float f28880d;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f28879c;
        float f2 = this.f28880d;
        h8t h8tVar = new h8t();
        h8tVar.f34716c = f;
        h8tVar.f34717d = f2;
        return h8tVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f8t)) {
            return false;
        }
        f8t f8tVar = (f8t) obj;
        return eu7.m19840c(this.f28879c, f8tVar.f28879c) && eu7.m19840c(this.f28880d, f8tVar.f28880d);
    }

    public final int hashCode() {
        return Float.hashCode(this.f28880d) + (Float.hashCode(this.f28879c) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "defaultMinSize";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(this.f28879c), "minWidth");
        sjtVar.m35354a(eu7.m19838a(this.f28880d), "minHeight");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        h8t h8tVar = (h8t) p4gVar;
        h8tVar.f34716c = this.f28879c;
        h8tVar.f34717d = this.f28880d;
    }
}
