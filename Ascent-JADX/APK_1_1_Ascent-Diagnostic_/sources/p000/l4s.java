package p000;

import android.view.MenuItem;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4s implements j4s, hif {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n4s f56631c;

    @Override // p000.hif
    /* JADX INFO: renamed from: a */
    public void mo3578a(iif iifVar) {
        n4s n4sVar = this.f56631c;
        boolean zM1027v = n4sVar.f62494a.f65812a.m1027v();
        tv0 tv0Var = n4sVar.f62495b;
        if (zM1027v) {
            tv0Var.onPanelClosed(108, iifVar);
        } else if (tv0Var.onPreparePanel(0, null, iifVar)) {
            tv0Var.onMenuOpened(108, iifVar);
        }
    }

    @Override // p000.hif
    /* JADX INFO: renamed from: b */
    public boolean mo3579b(iif iifVar, MenuItem menuItem) {
        return false;
    }

    @Override // p000.j4s
    public boolean onMenuItemClick(MenuItem menuItem) {
        return this.f56631c.f62495b.f87340c.onMenuItemSelected(0, menuItem);
    }
}
