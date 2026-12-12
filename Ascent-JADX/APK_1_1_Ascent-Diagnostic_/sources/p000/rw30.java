package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rw30 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public p960 f79349a;

    /* JADX INFO: renamed from: b */
    public boolean f79350b;

    /* JADX INFO: renamed from: c */
    public boolean f79351c;

    /* JADX INFO: renamed from: a */
    public final void m34806a() {
        p960 p960Var = this.f79349a;
        p960Var.m32888l0();
        p960Var.mo17992c().mo17995f();
        p960Var.mo17992c().mo17995f();
        if (this.f79350b) {
            p960Var.mo17991b().f98440n.m27315a("Unregistering connectivity change receiver");
            this.f79350b = false;
            this.f79351c = false;
            try {
                p960Var.f71677l.f72932a.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                p960Var.mo17991b().f98432f.m27316b(e, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        p960 p960Var = this.f79349a;
        p960Var.m32888l0();
        String action = intent.getAction();
        p960Var.mo17991b().f98440n.m27316b(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            p960Var.mo17991b().f98435i.m27316b(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        st30 st30Var = p960Var.f71667b;
        p960.m32848T(st30Var);
        boolean zM35509j = st30Var.m35509j();
        if (this.f79351c != zM35509j) {
            this.f79351c = zM35509j;
            em40 em40VarMo17992c = p960Var.mo17992c();
            tv30 tv30Var = new tv30();
            tv30Var.f87355c = this;
            em40VarMo17992c.m19521o(tv30Var);
        }
    }
}
