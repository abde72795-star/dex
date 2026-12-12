package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pl3 extends p4g implements vih, ji3, xy7 {

    /* JADX INFO: renamed from: c */
    public final sl3 f72409c;

    /* JADX INFO: renamed from: d */
    public boolean f72410d;

    /* JADX INFO: renamed from: e */
    public zom f72411e;

    /* JADX INFO: renamed from: f */
    public Function1 f72412f;

    public pl3(sl3 sl3Var, Function1 function1) {
        this.f72409c = sl3Var;
        this.f72412f = function1;
        sl3Var.f83227c = this;
        ol3 ol3Var = new ol3();
        ol3Var.f67827c = this;
        sl3Var.f83230f = ol3Var;
    }

    /* JADX INFO: renamed from: K0 */
    public final void m33148K0() {
        zom zomVar = this.f72411e;
        if (zomVar != null) {
            zomVar.m46871c();
        }
        this.f72410d = false;
        this.f72409c.f83228d = null;
        yy7.m46370a(this);
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: a */
    public final m47 mo26340a() {
        return t27.m35717g(this).f88202A;
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: c */
    public final long mo26341c() {
        return mic.m29801b(t27.m35715e(this, 4).f68255e);
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        boolean z = this.f72410d;
        sl3 sl3Var = this.f72409c;
        if (!z) {
            sl3Var.f83228d = null;
            sl3Var.f83229e = (x5d) ek5Var;
            nl3 nl3Var = new nl3();
            nl3Var.f63609c = this;
            nl3Var.f63610d = sl3Var;
            wih.m38146a(this, nl3Var);
            if (sl3Var.f83228d == null) {
                lac.m28771c("DrawResult not defined, did you forget to call onDraw?");
                throw null;
            }
            this.f72410d = true;
        }
        sl3Var.f83228d.f122407a.invoke(ek5Var);
    }

    @Override // p000.ji3
    public final y3d getLayoutDirection() {
        return t27.m35717g(this).f88203B;
    }

    @Override // p000.vih
    /* JADX INFO: renamed from: k0 */
    public final void mo3641k0() {
        m33148K0();
    }

    @Override // p000.s27
    public final void onDensityChange() {
        m33148K0();
    }

    @Override // p000.p4g
    public final void onDetach() {
        zom zomVar = this.f72411e;
        if (zomVar != null) {
            zomVar.m46871c();
        }
    }

    @Override // p000.s27
    public final void onLayoutDirectionChange() {
        m33148K0();
    }

    @Override // p000.xy7
    public final void onMeasureResultChanged() {
        m33148K0();
    }

    @Override // p000.p4g
    public final void onReset() {
        m33148K0();
    }
}
