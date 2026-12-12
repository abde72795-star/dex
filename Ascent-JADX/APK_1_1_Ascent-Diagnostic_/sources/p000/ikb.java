package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import org.chromium.content.common.InputTransferTokenWrapper;
import org.chromium.content.common.SurfaceWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ikb extends Binder implements jkb {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f38275c = 0;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("org.chromium.content.common.IGpuProcessCallback");
        }
        if (i != 1) {
            if (i != 2) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            mo22320B0(parcel.readInt(), parcel.readInt() != 0 ? InputTransferTokenWrapper.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        SurfaceWrapper surfaceWrapperMo22321V4 = mo22321V4(parcel.readInt());
        parcel2.writeNoException();
        if (surfaceWrapperMo22321V4 == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        surfaceWrapperMo22321V4.writeToParcel(parcel2, 1);
        return true;
    }
}
