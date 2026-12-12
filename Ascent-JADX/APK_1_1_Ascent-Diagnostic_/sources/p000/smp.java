package p000;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class smp extends ActionMode {

    /* JADX INFO: renamed from: a */
    public Context f83356a;

    /* JADX INFO: renamed from: b */
    public AbstractC9719jd f83357b;

    @Override // android.view.ActionMode
    public final void finish() {
        this.f83357b.mo26177c();
    }

    @Override // android.view.ActionMode
    public final View getCustomView() {
        return this.f83357b.mo26178d();
    }

    @Override // android.view.ActionMode
    public final Menu getMenu() {
        return new rkf(this.f83356a, this.f83357b.mo26179e());
    }

    @Override // android.view.ActionMode
    public final MenuInflater getMenuInflater() {
        return this.f83357b.mo26180f();
    }

    @Override // android.view.ActionMode
    public final CharSequence getSubtitle() {
        return this.f83357b.mo26181g();
    }

    @Override // android.view.ActionMode
    public final Object getTag() {
        return this.f83357b.f44642c;
    }

    @Override // android.view.ActionMode
    public final CharSequence getTitle() {
        return this.f83357b.mo26182h();
    }

    @Override // android.view.ActionMode
    public final boolean getTitleOptionalHint() {
        return this.f83357b.f44643d;
    }

    @Override // android.view.ActionMode
    public final void invalidate() {
        this.f83357b.mo26183i();
    }

    @Override // android.view.ActionMode
    public final boolean isTitleOptional() {
        return this.f83357b.mo26184j();
    }

    @Override // android.view.ActionMode
    public final void setCustomView(View view) {
        this.f83357b.mo26185k(view);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(int i) {
        this.f83357b.mo26186l(i);
    }

    @Override // android.view.ActionMode
    public final void setSubtitle(CharSequence charSequence) {
        this.f83357b.mo26187m(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTag(Object obj) {
        this.f83357b.f44642c = obj;
    }

    @Override // android.view.ActionMode
    public final void setTitle(int i) {
        this.f83357b.mo26188n(i);
    }

    @Override // android.view.ActionMode
    public final void setTitle(CharSequence charSequence) {
        this.f83357b.mo26189o(charSequence);
    }

    @Override // android.view.ActionMode
    public final void setTitleOptionalHint(boolean z) {
        this.f83357b.mo26190p(z);
    }
}
