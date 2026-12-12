package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lf8d;", "Lx4g;", "Lg8d;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class f8d extends x4g {

    /* JADX INFO: renamed from: c */
    public final float f28864c;

    /* JADX INFO: renamed from: d */
    public final boolean f28865d;

    public f8d(float f, boolean z) {
        this.f28864c = f;
        this.f28865d = z;
    }

    @Override // p000.x4g
    public final p4g create() {
        g8d g8dVar = new g8d();
        g8dVar.f31878c = this.f28864c;
        g8dVar.f31879d = this.f28865d;
        return g8dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        f8d f8dVar = obj instanceof f8d ? (f8d) obj : null;
        return f8dVar != null && this.f28864c == f8dVar.f28864c && this.f28865d == f8dVar.f28865d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f28865d) + (Float.hashCode(this.f28864c) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "weight";
        float f = this.f28864c;
        mecVar.f60234b = Float.valueOf(f);
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Float.valueOf(f), "weight");
        sjtVar.m35354a(Boolean.valueOf(this.f28865d), "fill");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        g8d g8dVar = (g8d) p4gVar;
        g8dVar.f31878c = this.f28864c;
        g8dVar.f31879d = this.f28865d;
    }
}
