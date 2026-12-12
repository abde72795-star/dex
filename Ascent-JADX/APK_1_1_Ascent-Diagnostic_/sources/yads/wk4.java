package yads;

import android.net.Uri;
import android.os.Looper;
import p000.guv;
import p000.jiw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wk4 extends AbstractC11020au {

    /* JADX INFO: renamed from: h */
    public final ui3 f115217h;

    /* JADX INFO: renamed from: i */
    public final oi3 f115218i;

    /* JADX INFO: renamed from: j */
    public final rg0 f115219j;

    /* JADX INFO: renamed from: k */
    public final ok4 f115220k;

    /* JADX INFO: renamed from: l */
    public final oz1 f115221l;

    /* JADX INFO: renamed from: m */
    public final aq0 f115222m;

    /* JADX INFO: renamed from: n */
    public final int f115223n;

    /* JADX INFO: renamed from: o */
    public boolean f115224o;

    /* JADX INFO: renamed from: p */
    public long f115225p;

    /* JADX INFO: renamed from: q */
    public boolean f115226q;

    /* JADX INFO: renamed from: r */
    public boolean f115227r;

    /* JADX INFO: renamed from: s */
    public xl5 f115228s;

    public wk4(ui3 ui3Var, rg0 rg0Var, ok4 ok4Var, oz1 oz1Var, aq0 aq0Var, int i) {
        oi3 oi3Var = ui3Var.f113966d;
        oi3Var.getClass();
        this.f115218i = oi3Var;
        this.f115217h = ui3Var;
        this.f115219j = rg0Var;
        this.f115220k = ok4Var;
        this.f115221l = oz1Var;
        this.f115222m = aq0Var;
        this.f115223n = i;
        this.f115224o = true;
        this.f115225p = -9223372036854775807L;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        sg0 sg0VarMo41740a = this.f115219j.mo41740a();
        xl5 xl5Var = this.f115228s;
        if (xl5Var != null) {
            sg0VarMo41740a.mo39721a(xl5Var);
        }
        Uri uri = this.f115218i.f109708a;
        ok4 ok4Var = this.f115220k;
        rf4 rf4Var = this.f100836g;
        if (rf4Var != null) {
            return new tk4(uri, sg0VarMo41740a, vk4.m45073a(((jiw) ok4Var).f45042a, rf4Var), this.f115221l, new kz1(this.f100833d.f107856c, 0, nj3Var), this.f115222m, new qj3(this.f100832c.f111455c, 0, nj3Var, 0L), this, interfaceC11585te, this.f115218i.f109710c, this.f115223n);
        }
        guv.m21674q();
        return null;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        tk4 tk4Var = (tk4) fj3Var;
        if (tk4Var.f113436x) {
            for (ow4 ow4Var : tk4Var.f113433u) {
                ow4Var.m43472a();
                ow4Var.m43484d();
            }
        }
        tk4Var.f113425m.m42426a(tk4Var);
        tk4Var.f113430r.removeCallbacksAndMessages(null);
        tk4Var.f113431s = null;
        tk4Var.f113414N = true;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f115228s = xl5Var;
        this.f115221l.getClass();
        oz1 oz1Var = this.f115221l;
        Looper.myLooper().getClass();
        if (this.f100836g == null) {
            guv.m21674q();
            return;
        }
        oz1Var.getClass();
        x55 x55Var = new x55(this.f115225p, this.f115226q, this.f115227r, this.f115217h);
        lh5 uk4Var = x55Var;
        if (this.f115224o) {
            uk4Var = new uk4(x55Var);
        }
        m39778a(uk4Var);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        return this.f115217h;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() {
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
        this.f115221l.getClass();
    }
}
