package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hlb implements ilb {

    /* JADX INFO: renamed from: c */
    public IBinder f35539c;

    @Override // p000.ilb
    /* JADX INFO: renamed from: F2 */
    public final void mo22166F2(String[] strArr, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(ilb.f38404Z8);
            parcelObtain.writeInt(i);
            parcelObtain.writeStringArray(strArr);
            this.f35539c.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }

    @Override // p000.ilb
    /* JADX INFO: renamed from: Y4 */
    public final void mo22167Y4(glb glbVar, int i) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(ilb.f38404Z8);
            parcelObtain.writeStrongInterface(glbVar);
            parcelObtain.writeInt(i);
            this.f35539c.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f35539c;
    }

    @Override // p000.ilb
    /* JADX INFO: renamed from: h3 */
    public final int mo22168h3(glb glbVar, String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(ilb.f38404Z8);
            parcelObtain.writeStrongInterface(glbVar);
            parcelObtain.writeString(str);
            this.f35539c.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
            return parcelObtain2.readInt();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }
}
