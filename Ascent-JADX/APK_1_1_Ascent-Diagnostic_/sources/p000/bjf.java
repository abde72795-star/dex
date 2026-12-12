package p000;

import android.content.DialogInterface;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bjf implements DialogInterface.OnKeyListener, DialogInterface.OnClickListener, DialogInterface.OnDismissListener, lkf {

    /* JADX INFO: renamed from: c */
    public iif f6586c;

    /* JADX INFO: renamed from: d */
    public DialogInterfaceC10306mt f6587d;

    /* JADX INFO: renamed from: e */
    public a0e f6588e;

    @Override // p000.lkf
    /* JADX INFO: renamed from: a */
    public final void mo2919a(iif iifVar, boolean z) {
        DialogInterfaceC10306mt dialogInterfaceC10306mt;
        if ((z || iifVar == this.f6586c) && (dialogInterfaceC10306mt = this.f6587d) != null) {
            dialogInterfaceC10306mt.dismiss();
        }
    }

    @Override // p000.lkf
    /* JADX INFO: renamed from: b */
    public final boolean mo2920b(iif iifVar) {
        return false;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        iif iifVar = this.f6586c;
        a0e a0eVar = this.f6588e;
        zzd zzdVar = a0eVar.f23i;
        if (zzdVar == null) {
            zzdVar = new zzd(a0eVar);
            a0eVar.f23i = zzdVar;
        }
        iifVar.m23106q(zzdVar.getItem(i), null, 0);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.f6588e.mo32a(this.f6586c, true);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Window window;
        View decorView;
        KeyEvent.DispatcherState keyDispatcherState;
        View decorView2;
        KeyEvent.DispatcherState keyDispatcherState2;
        iif iifVar = this.f6586c;
        if (i == 82 || i == 4) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                Window window2 = this.f6587d.getWindow();
                if (window2 != null && (decorView2 = window2.getDecorView()) != null && (keyDispatcherState2 = decorView2.getKeyDispatcherState()) != null) {
                    keyDispatcherState2.startTracking(keyEvent, this);
                    return true;
                }
            } else if (keyEvent.getAction() == 1 && !keyEvent.isCanceled() && (window = this.f6587d.getWindow()) != null && (decorView = window.getDecorView()) != null && (keyDispatcherState = decorView.getKeyDispatcherState()) != null && keyDispatcherState.isTracking(keyEvent)) {
                iifVar.m23092c(true);
                dialogInterface.dismiss();
                return true;
            }
        }
        return iifVar.performShortcut(i, keyEvent, 0);
    }
}
