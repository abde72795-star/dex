package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cxy extends Binder implements IInterface {
    public cxy(String str) {
        attachInterface(this, str);
    }

    @Override // android.os.IInterface
    public IBinder asBinder() {
        return this;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                parcel.readString();
                dxy.m18830f(parcel);
                break;
            case 3:
                break;
            case 4:
                parcel.createIntArray();
                dxy.m18830f(parcel);
                break;
            case 5:
                parcel.createByteArray();
                dxy.m18830f(parcel);
                break;
            case 6:
                parcel.readInt();
                dxy.m18830f(parcel);
                break;
            case 7:
                parcel.readInt();
                dxy.m18830f(parcel);
                break;
            case 8:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                parcel.readString();
                parcel.readString();
                dxy.m18830f(parcel);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // android.os.Binder
    public boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws RemoteException {
        if (i <= 16777215) {
            parcel.enforceInterface(getInterfaceDescriptor());
        } else if (super.onTransact(i, parcel, parcel2, i2)) {
            return true;
        }
        return mo752b(i, parcel, parcel2);
    }
}
