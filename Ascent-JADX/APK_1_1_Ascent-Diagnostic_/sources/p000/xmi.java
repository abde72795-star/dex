package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lxmi;", "Lx4g;", "Lani;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class xmi extends x4g {

    /* JADX INFO: renamed from: c */
    public wmi f98302c;

    /* JADX INFO: renamed from: d */
    public boolean f98303d;

    /* JADX INFO: renamed from: e */
    public InterfaceC9729ju f98304e;

    /* JADX INFO: renamed from: f */
    public wl5 f98305f;

    /* JADX INFO: renamed from: g */
    public float f98306g;

    /* JADX INFO: renamed from: h */
    public wq2 f98307h;

    @Override // p000.x4g
    public final p4g create() {
        wmi wmiVar = this.f98302c;
        boolean z = this.f98303d;
        InterfaceC9729ju interfaceC9729ju = this.f98304e;
        wl5 wl5Var = this.f98305f;
        float f = this.f98306g;
        wq2 wq2Var = this.f98307h;
        ani aniVar = new ani();
        aniVar.f4352c = wmiVar;
        aniVar.f4353d = z;
        aniVar.f4354e = interfaceC9729ju;
        aniVar.f4355f = wl5Var;
        aniVar.f4356g = f;
        aniVar.f4357h = wq2Var;
        return aniVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xmi)) {
            return false;
        }
        xmi xmiVar = (xmi) obj;
        return Intrinsics.areEqual(this.f98302c, xmiVar.f98302c) && this.f98303d == xmiVar.f98303d && Intrinsics.areEqual(this.f98304e, xmiVar.f98304e) && Intrinsics.areEqual(this.f98305f, xmiVar.f98305f) && Float.compare(this.f98306g, xmiVar.f98306g) == 0 && Intrinsics.areEqual(this.f98307h, xmiVar.f98307h);
    }

    public final int hashCode() {
        int iM18429b = dm4.m18429b(this.f98306g, (this.f98305f.hashCode() + ((this.f98304e.hashCode() + dm4.m18430c(this.f98302c.hashCode() * 31, 31, this.f98303d)) * 31)) * 31, 31);
        wq2 wq2Var = this.f98307h;
        return iM18429b + (wq2Var == null ? 0 : wq2Var.hashCode());
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "paint";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f98302c, "painter");
        sjtVar.m35354a(Boolean.valueOf(this.f98303d), "sizeToIntrinsics");
        sjtVar.m35354a(this.f98304e, "alignment");
        sjtVar.m35354a(this.f98305f, "contentScale");
        sjtVar.m35354a(Float.valueOf(this.f98306g), "alpha");
        sjtVar.m35354a(this.f98307h, "colorFilter");
    }

    public final String toString() {
        return "PainterElement(painter=" + this.f98302c + ", sizeToIntrinsics=" + this.f98303d + ", alignment=" + this.f98304e + ", contentScale=" + this.f98305f + ", alpha=" + this.f98306g + ", colorFilter=" + this.f98307h + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ani aniVar = (ani) p4gVar;
        wmi wmiVar = this.f98302c;
        boolean z = aniVar.f4353d;
        boolean z2 = this.f98303d;
        boolean z3 = z != z2 || (z2 && !sio.m35345b(aniVar.f4352c.mo20357h(), wmiVar.mo20357h()));
        aniVar.f4352c = wmiVar;
        aniVar.f4353d = z2;
        aniVar.f4354e = this.f98304e;
        aniVar.f4355f = this.f98305f;
        aniVar.f4356g = this.f98306g;
        aniVar.f4357h = this.f98307h;
        if (z3) {
            t27.m35717g(aniVar).m36405G();
        }
        yy7.m46370a(aniVar);
    }
}
