package p000;

import android.os.IBinder;
import android.os.Parcel;
import org.chromium.content.common.InputTransferTokenWrapper;
import org.chromium.content.common.SurfaceWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class hkb implements jkb {

    /* JADX INFO: renamed from: c */
    public IBinder f35452c;

    @Override // p000.jkb
    /* JADX INFO: renamed from: B0 */
    public final void mo22320B0(int i, InputTransferTokenWrapper inputTransferTokenWrapper) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.content.common.IGpuProcessCallback");
            parcelObtain.writeInt(i);
            parcelObtain.writeInt(1);
            inputTransferTokenWrapper.writeToParcel(parcelObtain, 0);
            this.f35452c.transact(2, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // p000.jkb
    /* JADX INFO: renamed from: V4 */
    public final SurfaceWrapper mo22321V4(int i) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.content.common.IGpuProcessCallback");
            parcelObtain.writeInt(i);
            this.f35452c.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt() != 0 ? SurfaceWrapper.CREATOR.createFromParcel(parcelObtain2) : null;
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f35452c;
    }
}
