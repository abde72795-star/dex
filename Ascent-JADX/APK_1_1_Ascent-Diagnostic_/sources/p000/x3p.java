package p000;

import android.content.Context;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x3p extends AbstractC9719jd implements hif {

    /* JADX INFO: renamed from: e */
    public Context f96701e;

    /* JADX INFO: renamed from: f */
    public ActionBarContextView f96702f;

    /* JADX INFO: renamed from: g */
    public rv0 f96703g;

    /* JADX INFO: renamed from: h */
    public WeakReference f96704h;

    /* JADX INFO: renamed from: i */
    public boolean f96705i;

    /* JADX INFO: renamed from: j */
    public iif f96706j;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public final void mo3578a(iif iifVar) {
        mo26183i();
        C8047dd c8047dd = this.f96702f.f2951f;
        if (c8047dd != null) {
            c8047dd.m18165l();
        }
    }

    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public final boolean mo3579b(iif iifVar, MenuItem menuItem) {
        return this.f96703g.f79224a.mo23019a(this, menuItem);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: c */
    public final void mo26177c() {
        if (this.f96705i) {
            return;
        }
        this.f96705i = true;
        this.f96703g.mo23020b(this);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: d */
    public final View mo26178d() {
        WeakReference weakReference = this.f96704h;
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: e */
    public final iif mo26179e() {
        return this.f96706j;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: f */
    public final MenuInflater mo26180f() {
        return new wmp(this.f96702f.getContext());
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: g */
    public final CharSequence mo26181g() {
        return this.f96702f.f2957l;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: h */
    public final CharSequence mo26182h() {
        return this.f96702f.f2956k;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: i */
    public final void mo26183i() {
        this.f96703g.mo23021c(this, this.f96706j);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: j */
    public final boolean mo26184j() {
        return this.f96702f.f2966u;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: k */
    public final void mo26185k(View view) {
        this.f96702f.m954i(view);
        this.f96704h = view != null ? new WeakReference(view) : null;
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: l */
    public final void mo26186l(int i) {
        mo26187m(this.f96701e.getString(i));
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: m */
    public final void mo26187m(CharSequence charSequence) {
        ActionBarContextView actionBarContextView = this.f96702f;
        actionBarContextView.f2957l = charSequence;
        actionBarContextView.m951d();
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: n */
    public final void mo26188n(int i) {
        mo26189o(this.f96701e.getString(i));
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: o */
    public final void mo26189o(CharSequence charSequence) {
        ActionBarContextView actionBarContextView = this.f96702f;
        actionBarContextView.f2956k = charSequence;
        actionBarContextView.m951d();
        lyt.m29319o(charSequence, actionBarContextView);
    }

    @Override // p000.AbstractC9719jd
    /* JADX INFO: renamed from: p */
    public final void mo26190p(boolean z) {
        this.f44643d = z;
        ActionBarContextView actionBarContextView = this.f96702f;
        if (z != actionBarContextView.f2966u) {
            actionBarContextView.requestLayout();
        }
        actionBarContextView.f2966u = z;
    }
}
