package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qx50 implements ServiceConnection, fc2, gc2 {

    /* JADX INFO: renamed from: c */
    public volatile boolean f76492c;

    /* JADX INFO: renamed from: d */
    public volatile vi30 f76493d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ uy50 f76494e;

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        uy50 uy50Var = this.f76494e;
        em40 em40Var = uy50Var.f23349a.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19517k();
        xo30 xo30Var = uy50Var.f23349a.f72937f;
        if (xo30Var == null || !xo30Var.f34578b) {
            xo30Var = null;
        }
        if (xo30Var != null) {
            xo30Var.f98440n.m27316b(connectionResult, "Service connection failed");
        }
        synchronized (this) {
            this.f76492c = false;
            this.f76493d = null;
        }
        em40 em40Var2 = this.f76494e.f23349a.f72938g;
        pq40.m33333l(em40Var2);
        mx50 mx50Var = new mx50();
        mx50Var.f61858c = connectionResult;
        mx50Var.f61859d = this;
        em40Var2.m19521o(mx50Var);
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        em40 em40Var = this.f76494e.f23349a.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19517k();
        synchronized (this) {
            try {
                c530 c530Var = (c530) this.f76493d.m26158l();
                em40 em40Var2 = this.f76494e.f23349a.f72938g;
                pq40.m33333l(em40Var2);
                vw50 vw50Var = new vw50();
                vw50Var.f93143c = c530Var;
                vw50Var.f93144d = this;
                em40Var2.m19521o(vw50Var);
            } catch (DeadObjectException | IllegalStateException unused) {
                this.f76493d = null;
                this.f76492c = false;
            }
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
        pq40 pq40Var = this.f76494e.f23349a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19517k();
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Service connection suspended");
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        ax50 ax50Var = new ax50();
        ax50Var.f5035c = this;
        em40Var2.m19521o(ax50Var);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        em40 em40Var = this.f76494e.f23349a.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19517k();
        synchronized (this) {
            if (iBinder == null) {
                this.f76492c = false;
                xo30 xo30Var = this.f76494e.f23349a.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27315a("Service connected with null binder");
                return;
            }
            c530 m230Var = null;
            try {
                String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                if ("com.google.android.gms.measurement.internal.IMeasurementService".equals(interfaceDescriptor)) {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
                    m230Var = iInterfaceQueryLocalInterface instanceof c530 ? (c530) iInterfaceQueryLocalInterface : new m230(iBinder);
                    xo30 xo30Var2 = this.f76494e.f23349a.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98440n.m27315a("Bound to IMeasurementService interface");
                } else {
                    xo30 xo30Var3 = this.f76494e.f23349a.f72937f;
                    pq40.m33333l(xo30Var3);
                    xo30Var3.f98432f.m27316b(interfaceDescriptor, "Got binder with a wrong descriptor");
                }
            } catch (RemoteException unused) {
                xo30 xo30Var4 = this.f76494e.f23349a.f72937f;
                pq40.m33333l(xo30Var4);
                xo30Var4.f98432f.m27315a("Service connect failed to get IMeasurementService");
            }
            if (m230Var == null) {
                this.f76492c = false;
                try {
                    re5 re5VarM34474b = re5.m34474b();
                    uy50 uy50Var = this.f76494e;
                    re5VarM34474b.m34476c(uy50Var.f23349a.f72932a, uy50Var.f90508c);
                } catch (IllegalArgumentException unused2) {
                }
            } else {
                em40 em40Var2 = this.f76494e.f23349a.f72938g;
                pq40.m33333l(em40Var2);
                gv50 gv50Var = new gv50();
                gv50Var.f33753c = m230Var;
                gv50Var.f33754d = this;
                em40Var2.m19521o(gv50Var);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        pq40 pq40Var = this.f76494e.f23349a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.m19517k();
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98439m.m27315a("Service disconnected");
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        mv50 mv50Var = new mv50();
        mv50Var.f61715c = componentName;
        mv50Var.f61716d = this;
        em40Var2.m19521o(mv50Var);
    }
}
