package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lovg;", "Lx4g;", "Ltvg;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class ovg extends x4g {

    /* JADX INFO: renamed from: c */
    public jvg f70211c;

    /* JADX INFO: renamed from: d */
    public nvg f70212d;

    @Override // p000.x4g
    public final p4g create() {
        return new tvg(this.f70211c, this.f70212d);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ovg)) {
            return false;
        }
        ovg ovgVar = (ovg) obj;
        return Intrinsics.areEqual(ovgVar.f70211c, this.f70211c) && Intrinsics.areEqual(ovgVar.f70212d, this.f70212d);
    }

    public final int hashCode() {
        int iHashCode = this.f70211c.hashCode() * 31;
        nvg nvgVar = this.f70212d;
        return iHashCode + (nvgVar != null ? nvgVar.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "nestedScroll";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f70211c, "connection");
        sjtVar.m35354a(this.f70212d, "dispatcher");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        tvg tvgVar = (tvg) p4gVar;
        jvg jvgVar = this.f70211c;
        nvg nvgVar = this.f70212d;
        tvgVar.f87383c = jvgVar;
        nvg nvgVar2 = tvgVar.f87384d;
        if (nvgVar2.f64595a == tvgVar) {
            nvgVar2.f64595a = null;
            nvgVar2.f64598d = null;
            nvgVar2.f64597c = wvg.f95994a;
        }
        if (nvgVar == null) {
            tvgVar.f87384d = new nvg();
        } else if (!Intrinsics.areEqual(nvgVar, nvgVar2)) {
            tvgVar.f87384d = nvgVar;
        }
        if (tvgVar.isAttached()) {
            nvg nvgVar3 = tvgVar.f87384d;
            nvgVar3.f64595a = tvgVar;
            nvgVar3.f64596b = null;
            tvgVar.f87385e = null;
            qvg qvgVar = new qvg();
            qvgVar.f76333c = tvgVar;
            nvgVar3.f64597c = qvgVar;
            nvgVar3.f64598d = tvgVar.getCoroutineScope();
        }
    }
}
