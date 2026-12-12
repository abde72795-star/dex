package p000;

import android.content.ComponentName;
import android.os.Binder;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.HashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q4o extends Binder implements IInterface {

    /* JADX INFO: renamed from: f */
    public static final Handler f74153f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: c */
    public HashSet f74154c;

    /* JADX INFO: renamed from: d */
    public ComponentName f74155d;

    /* JADX INFO: renamed from: e */
    public boolean f74156e;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        Handler handler = f74153f;
        if (i == 1) {
            parcel.enforceInterface("moe.shizuku.server.IShizukuServiceConnection");
            IBinder strongBinder = parcel.readStrongBinder();
            n4o n4oVar = new n4o();
            n4oVar.f62485c = this;
            n4oVar.f62486d = strongBinder;
            handler.post(n4oVar);
            try {
                o4o o4oVar = new o4o();
                o4oVar.f65347c = this;
                strongBinder.linkToDeath(o4oVar, 0);
            } catch (RemoteException unused) {
            }
        } else {
            if (i != 2) {
                if (i != 1598968902) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                parcel2.writeString("moe.shizuku.server.IShizukuServiceConnection");
                return true;
            }
            parcel.enforceInterface("moe.shizuku.server.IShizukuServiceConnection");
            if (!this.f74156e) {
                this.f74156e = true;
                p4o p4oVar = new p4o();
                p4oVar.f70996c = this;
                handler.post(p4oVar);
                return true;
            }
        }
        return true;
    }
}
