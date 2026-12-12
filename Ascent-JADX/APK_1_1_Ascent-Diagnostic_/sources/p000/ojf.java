package p000;

import android.view.MenuItem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ojf implements MenuItem.OnActionExpandListener {

    /* JADX INFO: renamed from: a */
    public MenuItem.OnActionExpandListener f66473a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ qjf f66474b;

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionCollapse(MenuItem menuItem) {
        return this.f66473a.onMenuItemActionCollapse(this.f66474b.m3808c(menuItem));
    }

    @Override // android.view.MenuItem.OnActionExpandListener
    public final boolean onMenuItemActionExpand(MenuItem menuItem) {
        return this.f66473a.onMenuItemActionExpand(this.f66474b.m3808c(menuItem));
    }
}
