package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c4o extends Binder implements IInterface {
    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 2) {
            parcel.enforceInterface("moe.shizuku.server.IShizukuApplication");
            Bundle bundle = parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null;
            bundle.getInt("shizuku:attach-reply-uid", -1);
            IBinder iBinder = k4o.f46966a;
            bundle.getInt("shizuku:attach-reply-version", -1);
            IBinder iBinder2 = k4o.f46966a;
            bundle.getInt("shizuku:attach-reply-patch-version", -1);
            IBinder iBinder3 = k4o.f46966a;
            bundle.getString("shizuku:attach-reply-secontext");
            k4o.f46968c = bundle.getBoolean("shizuku:attach-reply-permission-granted", false);
            bundle.getBoolean("shizuku:attach-reply-should-show-request-permission-rationale", false);
            k4o.m26919g();
            return true;
        }
        if (i != 3) {
            if (i != 10001) {
                if (i != 1598968902) {
                    return super.onTransact(i, parcel, parcel2, i2);
                }
                parcel2.writeString("moe.shizuku.server.IShizukuApplication");
                return true;
            }
            parcel.enforceInterface("moe.shizuku.server.IShizukuApplication");
            parcel.readInt();
            parcel.readInt();
            parcel.readString();
            parcel.readInt();
            parcel2.writeNoException();
            return true;
        }
        parcel.enforceInterface("moe.shizuku.server.IShizukuApplication");
        int i3 = parcel.readInt();
        int i4 = (parcel.readInt() != 0 ? (Bundle) Bundle.CREATOR.createFromParcel(parcel) : null).getBoolean("shizuku:request-permission-reply-allowed", false) ? 0 : -1;
        synchronized (k4o.f46972g) {
            try {
                for (g4o g4oVar : k4o.f46974i) {
                    g4oVar.getClass();
                    if (Looper.myLooper() == Looper.getMainLooper()) {
                        ((i4o) g4oVar.f31516a).onRequestPermissionResult(i3, i4);
                    } else {
                        Handler handler = k4o.f46975j;
                        f4o f4oVar = new f4o();
                        f4oVar.f28630c = g4oVar;
                        f4oVar.f28631d = i3;
                        f4oVar.f28632e = i4;
                        handler.post(f4oVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}
