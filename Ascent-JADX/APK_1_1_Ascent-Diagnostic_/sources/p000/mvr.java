package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lmvr;", "Lx4g;", "Lrvr;", "androidx.compose.material3:material3"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class mvr extends x4g {

    /* JADX INFO: renamed from: c */
    public uig f61757c;

    /* JADX INFO: renamed from: d */
    public boolean f61758d;

    /* JADX INFO: renamed from: e */
    public wm9 f61759e;

    @Override // p000.x4g
    public final p4g create() {
        uig uigVar = this.f61757c;
        boolean z = this.f61758d;
        wm9 wm9Var = this.f61759e;
        rvr rvrVar = new rvr();
        rvrVar.f79303c = uigVar;
        rvrVar.f79304d = z;
        rvrVar.f79305e = wm9Var;
        rvrVar.f79309i = Float.NaN;
        rvrVar.f79310j = Float.NaN;
        return rvrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mvr)) {
            return false;
        }
        mvr mvrVar = (mvr) obj;
        return Intrinsics.areEqual(this.f61757c, mvrVar.f61757c) && this.f61758d == mvrVar.f61758d && Intrinsics.areEqual(this.f61759e, mvrVar.f61759e);
    }

    public final int hashCode() {
        return this.f61759e.hashCode() + dm4.m18430c(this.f61757c.hashCode() * 31, 31, this.f61758d);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "switchThumb";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f61757c, "interactionSource");
        sjtVar.m35354a(Boolean.valueOf(this.f61758d), "checked");
        sjtVar.m35354a(this.f61759e, "animationSpec");
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.f61757c + ", checked=" + this.f61758d + ", animationSpec=" + this.f61759e + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        rvr rvrVar = (rvr) p4gVar;
        rvrVar.f79303c = this.f61757c;
        boolean z = rvrVar.f79304d;
        boolean z2 = this.f61758d;
        if (z != z2) {
            t27.m35717g(rvrVar).m36405G();
        }
        rvrVar.f79304d = z2;
        rvrVar.f79305e = this.f61759e;
        if (rvrVar.f79308h == null && !Float.isNaN(rvrVar.f79310j)) {
            rvrVar.f79308h = mj0.m29809a(rvrVar.f79310j);
        }
        if (rvrVar.f79307g != null || Float.isNaN(rvrVar.f79309i)) {
            return;
        }
        rvrVar.f79307g = mj0.m29809a(rvrVar.f79309i);
    }
}
