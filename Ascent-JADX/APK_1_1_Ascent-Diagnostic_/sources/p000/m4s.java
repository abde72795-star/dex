package p000;

import androidx.appcompat.widget.ActionMenuView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m4s implements lkf {

    /* JADX INFO: renamed from: c */
    public boolean f59563c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ n4s f59564d;

    @Override // p000.lkf
    /* JADX INFO: renamed from: a */
    public final void mo2919a(iif iifVar, boolean z) {
        C8047dd c8047dd;
        n4s n4sVar = this.f59564d;
        if (this.f59563c) {
            return;
        }
        this.f59563c = true;
        ActionMenuView actionMenuView = n4sVar.f62494a.f65812a.f3143c;
        if (actionMenuView != null && (c8047dd = actionMenuView.f3012v) != null) {
            c8047dd.m18163j();
            C11785yc c11785yc = c8047dd.f23676v;
            if (c11785yc != null && c11785yc.m19479b()) {
                c11785yc.f26986j.dismiss();
            }
        }
        n4sVar.f62495b.onPanelClosed(108, iifVar);
        this.f59563c = false;
    }

    @Override // p000.lkf
    /* JADX INFO: renamed from: b */
    public final boolean mo2920b(iif iifVar) {
        this.f59564d.f62495b.onMenuOpened(108, iifVar);
        return true;
    }
}
