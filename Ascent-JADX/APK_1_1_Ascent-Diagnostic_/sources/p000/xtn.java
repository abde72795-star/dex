package p000;

import kotlin.Metadata;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lxtn;", "Lx4g;", "Les2;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class xtn extends x4g {

    /* JADX INFO: renamed from: c */
    public float f98934c;

    /* JADX INFO: renamed from: d */
    public fun f98935d;

    /* JADX INFO: renamed from: e */
    public boolean f98936e;

    /* JADX INFO: renamed from: f */
    public long f98937f;

    /* JADX INFO: renamed from: g */
    public long f98938g;

    @Override // p000.x4g
    public final p4g create() {
        wtn wtnVar = new wtn();
        wtnVar.f95857c = this;
        return new es2(wtnVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xtn)) {
            return false;
        }
        xtn xtnVar = (xtn) obj;
        return eu7.m19840c(this.f98934c, xtnVar.f98934c) && Intrinsics.areEqual(this.f98935d, xtnVar.f98935d) && this.f98936e == xtnVar.f98936e && ULong.m47916equalsimpl0(this.f98937f, xtnVar.f98937f) && ULong.m47916equalsimpl0(this.f98938g, xtnVar.f98938g);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f98938g) + vqo.m37472b(dm4.m18430c((this.f98935d.hashCode() + (Float.hashCode(this.f98934c) * 31)) * 31, 31, this.f98936e), 31, this.f98937f);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "shadow";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(this.f98934c), "elevation");
        sjtVar.m35354a(this.f98935d, "shape");
        sjtVar.m35354a(Boolean.valueOf(this.f98936e), "clip");
        sjtVar.m35354a(zs4.m46942a(this.f98937f), "ambientColor");
        sjtVar.m35354a(zs4.m46942a(this.f98938g), "spotColor");
    }

    public final String toString() {
        String strM19841d = eu7.m19841d(this.f98934c);
        fun funVar = this.f98935d;
        boolean z = this.f98936e;
        String strM46950i = zs4.m46950i(this.f98937f);
        String strM46950i2 = zs4.m46950i(this.f98938g);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strM19841d);
        sb.append(", shape=");
        sb.append(funVar);
        sb.append(", clip=");
        sb.append(z);
        sb.append(", ambientColor=");
        sb.append(strM46950i);
        sb.append(", spotColor=");
        return vqo.m37488r(sb, strM46950i2, ")");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        j6h j6hVar;
        es2 es2Var = (es2) p4gVar;
        wtn wtnVar = new wtn();
        wtnVar.f95857c = this;
        es2Var.f27677c = wtnVar;
        if (es2Var.getNode().isAttached() && (j6hVar = t27.m35715e(es2Var, 2).f44174x) != null) {
            j6hVar.m26007E1(wtnVar, true);
        }
    }
}
