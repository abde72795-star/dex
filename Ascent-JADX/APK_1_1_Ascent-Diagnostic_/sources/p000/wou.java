package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wou extends AbstractC9719jd implements hif {

    /* JADX INFO: renamed from: e */
    public Context f95428e;

    /* JADX INFO: renamed from: f */
    public iif f95429f;

    /* JADX INFO: renamed from: g */
    public rv0 f95430g;

    /* JADX INFO: renamed from: h */
    public WeakReference f95431h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ xou f95432i;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public final void mo3578a(iif iifVar) {
        if (this.f95430g == null) {
            return;
        }
        mo26183i();
        C8047dd c8047dd = this.f95432i.f98503f.f2951f;
        if (c8047dd != null) {
            c8047dd.m18165l();
        }
    }

    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public final boolean mo3579b(iif iifVar, MenuItem menuItem) {
        rv0 rv0Var = this.f95430g;
        if (rv0Var != null) {
            return rv0Var.f79224a.mo23019a(this, menuItem);
        }
        return false;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: c */
    public final void mo26177c() {
        xou xouVar = this.f95432i;
        if (xouVar.f98506i != this) {
            return;
        }
        if (xouVar.f98513p) {
            xouVar.f98507j = this;
            xouVar.f98508k = this.f95430g;
        } else {
            this.f95430g.mo23020b(this);
        }
        this.f95430g = null;
        xouVar.m39093s(false);
        ActionBarContextView actionBarContextView = xouVar.f98503f;
        if (actionBarContextView.f2958m == null) {
            actionBarContextView.m952e();
        }
        xouVar.f98500c.m968k(xouVar.f98518u);
        xouVar.f98506i = null;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: d */
    public final View mo26178d() {
        WeakReference weakReference = this.f95431h;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: e */
    public final iif mo26179e() {
        return this.f95429f;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: f */
    public final MenuInflater mo26180f() {
        return new wmp(this.f95428e);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: g */
    public final CharSequence mo26181g() {
        return this.f95432i.f98503f.f2957l;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: h */
    public final CharSequence mo26182h() {
        return this.f95432i.f98503f.f2956k;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: i */
    public final void mo26183i() {
        iif iifVar = this.f95429f;
        if (this.f95432i.f98506i != this) {
            return;
        }
        iifVar.m23112w();
        try {
            this.f95430g.mo23021c(this, iifVar);
        } finally {
            iifVar.m23111v();
        }
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: j */
    public final boolean mo26184j() {
        return this.f95432i.f98503f.f2966u;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: k */
    public final void mo26185k(View view) {
        this.f95432i.f98503f.m954i(view);
        this.f95431h = new WeakReference(view);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: l */
    public final void mo26186l(int i) {
        mo26187m(this.f95432i.f98498a.getResources().getString(i));
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: m */
    public final void mo26187m(CharSequence charSequence) {
        ActionBarContextView actionBarContextView = this.f95432i.f98503f;
        actionBarContextView.f2957l = charSequence;
        actionBarContextView.m951d();
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: n */
    public final void mo26188n(int i) {
        mo26189o(this.f95432i.f98498a.getResources().getString(i));
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: o */
    public final void mo26189o(CharSequence charSequence) {
        ActionBarContextView actionBarContextView = this.f95432i.f98503f;
        actionBarContextView.f2956k = charSequence;
        actionBarContextView.m951d();
        lyt.m29319o(charSequence, actionBarContextView);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: p */
    public final void mo26190p(boolean z) {
        this.f44643d = z;
        ActionBarContextView actionBarContextView = this.f95432i.f98503f;
        if (z != actionBarContextView.f2966u) {
            actionBarContextView.requestLayout();
        }
        actionBarContextView.f2966u = z;
    }
}
