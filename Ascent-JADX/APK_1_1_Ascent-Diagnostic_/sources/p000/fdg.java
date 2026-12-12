package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fdg implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gdg f29154c;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ilb ilbVar;
        gdg gdgVar = this.f29154c;
        int i = hdg.f35051d;
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface(ilb.f38404Z8);
        if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ilb)) {
            hlb hlbVar = new hlb();
            hlbVar.f35539c = iBinder;
            ilbVar = hlbVar;
        } else {
            ilbVar = (ilb) iInterfaceQueryLocalInterface;
        }
        gdgVar.f32266g = ilbVar;
        try {
            gdgVar.f32265f = ilbVar.mo22168h3(gdgVar.f32269j, gdgVar.f32260a);
        } catch (RemoteException e) {
            Log.w("ROOM", "Cannot register multi-instance invalidation callback", e);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f29154c.f32266g = null;
    }
}
