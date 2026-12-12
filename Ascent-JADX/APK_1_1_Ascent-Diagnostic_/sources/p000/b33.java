package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lb33;", "Lx4g;", "La33;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class b33 extends x4g {

    /* JADX INFO: renamed from: c */
    public float f5454c;

    /* JADX INFO: renamed from: d */
    public uf3 f5455d;

    /* JADX INFO: renamed from: e */
    public fun f5456e;

    @Override // p000.x4g
    public final p4g create() {
        float f = this.f5454c;
        uf3 uf3Var = this.f5455d;
        fun funVar = this.f5456e;
        a33 a33Var = new a33();
        a33Var.f215f = f;
        a33Var.f216g = uf3Var;
        a33Var.f217h = funVar;
        w23 w23Var = new w23();
        w23Var.f93537c = a33Var;
        pl3 pl3Var = new pl3(new sl3(), w23Var);
        a33Var.m46467K0(pl3Var);
        a33Var.f218i = pl3Var;
        return a33Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b33)) {
            return false;
        }
        b33 b33Var = (b33) obj;
        return eu7.m19840c(this.f5454c, b33Var.f5454c) && Intrinsics.areEqual(this.f5455d, b33Var.f5455d) && Intrinsics.areEqual(this.f5456e, b33Var.f5456e);
    }

    public final int hashCode() {
        return this.f5456e.hashCode() + ((this.f5455d.hashCode() + (Float.hashCode(this.f5454c) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "border";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(eu7.m19838a(this.f5454c), "width");
        uf3 uf3Var = this.f5455d;
        if (uf3Var instanceof ito) {
            long j = ((ito) uf3Var).f43173a;
            sjtVar.m35354a(zs4.m46942a(j), "color");
            mecVar.f60234b = zs4.m46942a(j);
        } else {
            sjtVar.m35354a(uf3Var, "brush");
        }
        sjtVar.m35354a(this.f5456e, "shape");
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + eu7.m19841d(this.f5454c) + ", brush=" + this.f5455d + ", shape=" + this.f5456e + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        a33 a33Var = (a33) p4gVar;
        float f = this.f5454c;
        float f2 = a33Var.f215f;
        pl3 pl3Var = a33Var.f218i;
        if (!eu7.m19840c(f2, f)) {
            a33Var.f215f = f;
            pl3Var.m33148K0();
        }
        uf3 uf3Var = this.f5455d;
        if (!Intrinsics.areEqual(a33Var.f216g, uf3Var)) {
            a33Var.f216g = uf3Var;
            pl3Var.m33148K0();
        }
        fun funVar = this.f5456e;
        if (Intrinsics.areEqual(a33Var.f217h, funVar)) {
            return;
        }
        a33Var.f217h = funVar;
        pl3Var.m33148K0();
        t27.m35717g(a33Var).m36406H();
    }
}
