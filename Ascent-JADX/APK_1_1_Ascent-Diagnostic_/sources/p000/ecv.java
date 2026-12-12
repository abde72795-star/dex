package p000;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lecv;", "Lx4g;", "Ljcv;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class ecv extends x4g {

    /* JADX INFO: renamed from: c */
    public float f26388c;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f26388c;
        jcv jcvVar = new jcv();
        jcvVar.f44631c = f;
        return jcvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ecv) && Float.compare(this.f26388c, ((ecv) obj).f26388c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f26388c);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "zIndex";
        mecVar.f60235c.m35354a(Float.valueOf(this.f26388c), "zIndex");
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("ZIndexElement(zIndex=", ")", this.f26388c);
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((jcv) p4gVar).f44631c = this.f26388c;
    }
}
