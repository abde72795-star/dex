package yads;

import android.view.View;
import p000.hxo;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xo4 extends aw1 {

    /* JADX INFO: renamed from: a */
    public final dv0 f116009a;

    /* JADX INFO: renamed from: b */
    public final r61 f116010b;

    /* JADX INFO: renamed from: c */
    public final m81 f116011c;

    public xo4(dv0 dv0Var, r61 r61Var, m81 m81Var) {
        this.f116009a = dv0Var;
        this.f116010b = r61Var;
        this.f116011c = m81Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static void m45485b(View view) {
        if (view instanceof so4) {
            ((so4) view).release();
        }
        t95 t95VarM44690b = to4.m44690b(view);
        if (t95VarM44690b != null) {
            hxo hxoVar = t95VarM44690b.f113223c;
            for (int i = 0; hxoVar.f36556e > i; i++) {
                ((so4) hxoVar.m22585e(i)).release();
            }
        }
    }

    @Override // yads.aw1
    /* JADX INFO: renamed from: a */
    public final void mo39794a(View view) {
        m45485b(view);
    }

    @Override // yads.aw1
    /* JADX INFO: renamed from: a */
    public final void mo39796a(cm1 cm1Var) {
        mo39799a((gb1) cm1Var);
        cm1Var.setAdapter(null);
    }

    @Override // yads.aw1
    /* JADX INFO: renamed from: a */
    public final void mo39798a(f71 f71Var) {
        C11631uv c11631uv;
        w52 w52Var;
        hb1 hb1Var = f71Var.f103766l;
        fu0 fu0Var = (fu0) hb1Var.f105188c;
        if (fu0Var == null || (c11631uv = hb1Var.f105189d) == null || (w52Var = c11631uv.f114202b) == null) {
            return;
        }
        m45485b(f71Var);
        View viewM39336a = f71Var.getChildCount() != 0 ? xzt.m39336a(f71Var) : null;
        if (viewM39336a != null) {
            this.f116011c.m42602a(this.f116009a, w52Var, viewM39336a, fu0Var.f104142a);
            this.f116010b.mo39599a(viewM39336a, fu0Var.f104142a);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.aw1
    /* JADX INFO: renamed from: a */
    public final void mo39799a(gb1 gb1Var) {
        gb1Var.getClass();
        View view = (View) gb1Var;
        jv0 jv0VarMo39646b = gb1Var.mo39646b();
        p21 p21VarM41928a = jv0VarMo39646b != null ? jv0VarMo39646b.m41928a() : null;
        C11631uv c11631uvMo39643a = gb1Var.mo39643a();
        w52 w52Var = c11631uvMo39643a != null ? c11631uvMo39643a.f114202b : null;
        if (p21VarM41928a != null && w52Var != null) {
            this.f116011c.m42602a(this.f116009a, w52Var, view, p21VarM41928a);
        }
        m45485b(view);
    }

    @Override // yads.aw1
    /* JADX INFO: renamed from: a */
    public final void mo39800a(jj1 jj1Var) {
        mo39799a((gb1) jj1Var);
        jj1Var.f103694a.m1887g(null);
    }
}
