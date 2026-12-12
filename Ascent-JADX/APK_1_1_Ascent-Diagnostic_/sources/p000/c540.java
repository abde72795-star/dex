package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c540 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public String f8326c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i640 f8327d;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        i640 i640Var = this.f8327d;
        if (iBinder == null) {
            xo30 xo30Var = i640Var.f37384a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98435i.m27315a("Install Referrer connection returned with null binder");
            return;
        }
        try {
            int i = xdz.f97693c;
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            pez oczVar = iInterfaceQueryLocalInterface instanceof pez ? (pez) iInterfaceQueryLocalInterface : new ocz(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            pq40 pq40Var = i640Var.f37384a;
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27315a("Install Referrer Service connected");
            em40 em40Var = pq40Var.f72938g;
            pq40.m33333l(em40Var);
            h440 h440Var = new h440();
            h440Var.f34386c = oczVar;
            h440Var.f34387d = this;
            em40Var.m19521o(h440Var);
        } catch (RuntimeException e) {
            xo30 xo30Var3 = i640Var.f37384a.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98435i.m27316b(e, "Exception occurred while calling Install Referrer API");
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        xo30 xo30Var = this.f8327d.f37384a.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27315a("Install Referrer Service disconnected");
    }
}
