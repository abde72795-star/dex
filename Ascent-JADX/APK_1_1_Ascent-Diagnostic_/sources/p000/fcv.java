package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lfcv;", "Lx4g;", "Lhcv;", "androidx.compose.animation:animation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class fcv extends x4g {

    /* JADX INFO: renamed from: c */
    public float f29102c;

    /* JADX INFO: renamed from: d */
    public Object f29103d;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f29102c;
        Object obj = this.f29103d;
        hcv hcvVar = new hcv();
        hcvVar.f34999c = f;
        hcvVar.f35000d = obj;
        return hcvVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fcv)) {
            return false;
        }
        fcv fcvVar = (fcv) obj;
        return fcvVar.f29102c == this.f29102c && Intrinsics.areEqual(fcvVar.f29103d, this.f29103d);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f29102c) * 31;
        Object obj = this.f29103d;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "targetContentZIndex";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Float.valueOf(this.f29102c), "zIndex");
        sjtVar.m35354a(this.f29103d, "stateForContent");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        hcv hcvVar = (hcv) p4gVar;
        hcvVar.f34999c = this.f29102c;
        hcvVar.f35000d = this.f29103d;
    }
}
