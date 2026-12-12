package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w170 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public pq40 f93459a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        pq40 pq40Var = this.f93459a;
        if (intent == null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("App receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        if (action == null) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98435i.m27315a("App receiver called with null action");
            return;
        }
        int iHashCode = action.hashCode();
        if (iHashCode != -1928239649) {
            if (iHashCode == 1279883384 && action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                xo30 xo30Var3 = pq40Var.f72937f;
                pq40.m33333l(xo30Var3);
                xo30Var3.f98440n.m27315a("[sgtm] App Receiver notified batches are available");
                em40 em40Var = pq40Var.f72938g;
                pq40.m33333l(em40Var);
                pq60 pq60Var = new pq60();
                pq60Var.f72966c = this;
                em40Var.m19521o(pq60Var);
                return;
            }
        } else if (action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
            tnx.m36069a();
            if (pq40Var.f72935d.m20867q(null, i130.f36916P0)) {
                xo30 xo30Var4 = pq40Var.f72937f;
                pq40.m33333l(xo30Var4);
                xo30Var4.f98440n.m27315a("App receiver notified triggers are available");
                em40 em40Var2 = pq40Var.f72938g;
                pq40.m33333l(em40Var2);
                su60 su60Var = new su60();
                su60Var.f84228c = pq40Var;
                em40Var2.m19521o(su60Var);
                return;
            }
            return;
        }
        xo30 xo30Var5 = pq40Var.f72937f;
        pq40.m33333l(xo30Var5);
        xo30Var5.f98435i.m27315a("App receiver called with unknown action");
    }
}
