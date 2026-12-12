package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hb1 implements gb1, n31, zl5 {

    /* JADX INFO: renamed from: c */
    public jv0 f105188c;

    /* JADX INFO: renamed from: d */
    public C11631uv f105189d;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ o31 f105186a = new o31();

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ cm5 f105187b = new cm5();

    /* JADX INFO: renamed from: e */
    public final ArrayList f105190e = new ArrayList();

    @Override // yads.gb1
    /* JADX INFO: renamed from: a */
    public final C11631uv mo39643a() {
        return this.f105189d;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: a */
    public final void mo39644a(View view) {
        this.f105187b.mo39644a(view);
    }

    @Override // yads.gb1
    /* JADX INFO: renamed from: b */
    public final jv0 mo39646b() {
        return this.f105188c;
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: b */
    public final void mo39647b(View view) {
        this.f105187b.mo39647b(view);
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: c */
    public final void mo39648c() {
        i31 i31Var = this.f105186a.f110057a;
        if (i31Var != null) {
            i31Var.m41551c();
        }
    }

    @Override // yads.zl5
    /* JADX INFO: renamed from: d */
    public final boolean mo39649d() {
        return this.f105187b.mo39649d();
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: f */
    public final void mo39651f() {
        i31 i31Var = this.f105186a.f110057a;
        if (i31Var != null) {
            i31Var.mo39650e();
        }
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f105190e;
    }

    /* JADX INFO: renamed from: h */
    public final void m41369h() {
        i31 i31Var = this.f105186a.f110057a;
        if (i31Var != null) {
            i31Var.m41551c();
        }
    }

    @Override // yads.n31
    /* JADX INFO: renamed from: i */
    public final i31 mo39653i() {
        return this.f105186a.f110057a;
    }

    @Override // yads.gb1
    public final void setBindingContext(C11631uv c11631uv) {
        this.f105189d = c11631uv;
    }

    @Override // yads.n31
    public final void setBorder(C11631uv c11631uv, c31 c31Var, View view) {
        this.f105186a.setBorder(c11631uv, c31Var, view);
    }

    @Override // yads.gb1
    public final void setDiv(jv0 jv0Var) {
        this.f105188c = jv0Var;
    }

    @Override // yads.n31
    public final void setNeedClipping(boolean z) {
        this.f105186a.setNeedClipping(z);
    }
}
