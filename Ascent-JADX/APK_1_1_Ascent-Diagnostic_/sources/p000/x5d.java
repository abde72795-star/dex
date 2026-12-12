package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x5d implements az7, ek5 {

    /* JADX INFO: renamed from: c */
    public zs3 f96921c;

    /* JADX INFO: renamed from: d */
    public xy7 f96922d;

    @Override // p000.m47
    /* JADX INFO: renamed from: D0 */
    public final int mo19001D0(long j) {
        return this.f96921c.mo19001D0(j);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: I */
    public final void mo2233I(zob zobVar, long j, long j2, long j3, float f, wq2 wq2Var, int i) {
        this.f96921c.mo2233I(zobVar, j, j2, j3, f, wq2Var, i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: J */
    public final float mo19003J(int i) {
        return this.f96921c.mo19003J(i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: K */
    public final float mo19004K(float f) {
        return this.f96921c.mo19004K(f);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: N */
    public final ys3 mo2234N() {
        return this.f96921c.f121876d;
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: Q */
    public final long mo2235Q() {
        return this.f96921c.mo2235Q();
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: S */
    public final void mo2236S(long j, long j2, long j3, float f, wq2 wq2Var, int i) {
        this.f96921c.mo2236S(j, j2, j3, f, wq2Var, i);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: T */
    public final long mo19005T(long j) {
        return this.f96921c.mo19005T(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: Z */
    public final long mo19007Z(float f) {
        return this.f96921c.mo19007Z(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f96921c.mo17595a();
    }

    /* JADX INFO: renamed from: b */
    public final void m38841b() {
        zs3 zs3Var = this.f96921c;
        ys3 ys3Var = zs3Var.f121876d;
        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
        xy7 xy7Var = this.f96922d;
        if (xy7Var == null) {
            lac.m28771c("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
            throw null;
        }
        p4g child$androidx_compose_ui_ui = xy7Var.getNode().getChild$androidx_compose_ui_ui();
        if (child$androidx_compose_ui_ui == null || (child$androidx_compose_ui_ui.getAggregateChildKindSet$androidx_compose_ui_ui() & 4) == 0) {
            child$androidx_compose_ui_ui = null;
            break;
        }
        while (true) {
            if (child$androidx_compose_ui_ui == null || (child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2) != 0) {
                child$androidx_compose_ui_ui = null;
                break;
            } else if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4) != 0) {
                break;
            } else {
                child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
            }
        }
        if (child$androidx_compose_ui_ui == null) {
            j6h j6hVarM35715e = t27.m35715e(xy7Var, 4);
            if (j6hVarM35715e.mo3772e1() == xy7Var.getNode()) {
                j6hVarM35715e = j6hVarM35715e.f44174x;
            }
            j6hVarM35715e.mo21948u1(fs3VarM46183a, ys3Var.f118903b);
            return;
        }
        ikg ikgVar = null;
        while (child$androidx_compose_ui_ui != null) {
            if (child$androidx_compose_ui_ui instanceof xy7) {
                xy7 xy7Var2 = (xy7) child$androidx_compose_ui_ui;
                eta etaVar = ys3Var.f118903b;
                j6h j6hVarM35715e2 = t27.m35715e(xy7Var2, 4);
                long jM29801b = mic.m29801b(j6hVarM35715e2.f68255e);
                u5d u5dVar = j6hVarM35715e2.f44173w;
                u5dVar.getClass();
                ((c20) y5d.m39417a(u5dVar)).f8102c.f47268v.m38842d(fs3VarM46183a, jM29801b, j6hVarM35715e2, xy7Var2, etaVar);
            } else if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4) != 0 && (child$androidx_compose_ui_ui instanceof z27)) {
                int i = 0;
                for (p4g child$androidx_compose_ui_ui2 = ((z27) child$androidx_compose_ui_ui).f119772d; child$androidx_compose_ui_ui2 != null; child$androidx_compose_ui_ui2 = child$androidx_compose_ui_ui2.getChild$androidx_compose_ui_ui()) {
                    if ((child$androidx_compose_ui_ui2.getKindSet$androidx_compose_ui_ui() & 4) != 0) {
                        i++;
                        if (i == 1) {
                            child$androidx_compose_ui_ui = child$androidx_compose_ui_ui2;
                        } else {
                            if (ikgVar == null) {
                                ikgVar = new ikg(new p4g[16], 0);
                            }
                            if (child$androidx_compose_ui_ui != null) {
                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                                child$androidx_compose_ui_ui = null;
                            }
                            ikgVar.m23135b(child$androidx_compose_ui_ui2);
                        }
                    }
                }
                if (i == 1) {
                }
            }
            child$androidx_compose_ui_ui = t27.m35713c(ikgVar);
        }
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: b0 */
    public final void mo2237b0(long j, float f, float f2, long j2, long j3, float f3, bz7 bz7Var) {
        this.f96921c.mo2237b0(j, f, f2, j2, j3, f3, bz7Var);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: c */
    public final long mo2238c() {
        return this.f96921c.mo2238c();
    }

    /* JADX INFO: renamed from: d */
    public final void m38842d(fs3 fs3Var, long j, j6h j6hVar, xy7 xy7Var, eta etaVar) {
        xy7 xy7Var2 = this.f96922d;
        this.f96922d = xy7Var;
        zs3 zs3Var = this.f96921c;
        y3d y3dVar = j6hVar.f44173w.f88203B;
        ys3 ys3Var = zs3Var.f121876d;
        m47 m47VarM46184b = ys3Var.m46184b();
        y3d y3dVarM46185c = ys3Var.m46185c();
        fs3 fs3VarM46183a = ys3Var.m46183a();
        long jM46186d = ys3Var.m46186d();
        eta etaVar2 = ys3Var.f118903b;
        ys3Var.m46188f(j6hVar);
        ys3Var.m46189g(y3dVar);
        ys3Var.m46187e(fs3Var);
        ys3Var.m46190h(j);
        ys3Var.f118903b = etaVar;
        fs3Var.mo738s();
        try {
            xy7Var.draw(this);
            fs3Var.mo731l();
            ys3Var.m46188f(m47VarM46184b);
            ys3Var.m46189g(y3dVarM46185c);
            ys3Var.m46187e(fs3VarM46183a);
            ys3Var.m46190h(jM46186d);
            ys3Var.f118903b = etaVar2;
            this.f96922d = xy7Var2;
        } catch (Throwable th) {
            fs3Var.mo731l();
            ys3Var.m46188f(m47VarM46184b);
            ys3Var.m46189g(y3dVarM46185c);
            ys3Var.m46187e(fs3VarM46183a);
            ys3Var.m46190h(jM46186d);
            ys3Var.f118903b = etaVar2;
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m38843e(long j, eta etaVar, Function1 function1) {
        xy7 xy7Var = this.f96922d;
        y3d layoutDirection = getLayoutDirection();
        w5d w5dVar = new w5d();
        w5dVar.f93815c = this;
        w5dVar.f93816d = xy7Var;
        w5dVar.f93817e = function1;
        etaVar.m19729e(this, layoutDirection, j, w5dVar);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: e0 */
    public final void mo2239e0(long j, long j2, long j3, float f, int i) {
        this.f96921c.mo2239e0(j, j2, j3, f, i);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: g */
    public final void mo2240g(long j, float f, long j2, float f2, bz7 bz7Var) {
        this.f96921c.mo2240g(j, f, j2, f2, bz7Var);
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f96921c.getFontScale();
    }

    @Override // p000.az7
    public final y3d getLayoutDirection() {
        return this.f96921c.f121875c.f98761b;
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: h */
    public final long mo19008h(long j) {
        return this.f96921c.mo19008h(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: j */
    public final float mo19009j(long j) {
        return this.f96921c.mo19009j(j);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: j0 */
    public final void mo2241j0(long j, long j2, long j3, long j4, bz7 bz7Var) {
        this.f96921c.mo2241j0(j, j2, j3, j4, bz7Var);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: l0 */
    public final int mo19010l0(float f) {
        return this.f96921c.mo19010l0(f);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: n0 */
    public final float mo19011n0(long j) {
        return this.f96921c.mo19011n0(j);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: o */
    public final long mo19012o(float f) {
        return this.f96921c.mo19012o(f);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: q0 */
    public final void mo2242q0(o80 o80Var, uf3 uf3Var, float f, bz7 bz7Var, int i) {
        this.f96921c.mo2242q0(o80Var, uf3Var, f, bz7Var, i);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: r0 */
    public final void mo2243r0(o80 o80Var, long j, float f, bz7 bz7Var) {
        this.f96921c.mo2243r0(o80Var, j, f, bz7Var);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: v */
    public final void mo2244v(uf3 uf3Var, long j, long j2, float f, bz7 bz7Var) {
        this.f96921c.mo2244v(uf3Var, j, j2, f, bz7Var);
    }

    @Override // p000.az7
    /* JADX INFO: renamed from: y0 */
    public final void mo2245y0(uf3 uf3Var, long j, long j2, long j3, float f, bz7 bz7Var) {
        this.f96921c.mo2245y0(uf3Var, j, j2, j3, f, bz7Var);
    }

    @Override // p000.m47
    /* JADX INFO: renamed from: z0 */
    public final float mo19014z0(float f) {
        return this.f96921c.mo17595a() * f;
    }
}
