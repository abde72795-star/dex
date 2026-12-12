package p000;

import android.os.IBinder;
import android.os.Parcel;
import org.chromium.base.library_loader.IRelroLibInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class plb implements qlb {

    /* JADX INFO: renamed from: c */
    public IBinder f72431c;

    @Override // p000.qlb
    /* JADX INFO: renamed from: E0 */
    public final void mo33152E0() {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IParentProcess");
            this.f72431c.transact(3, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f72431c;
    }

    @Override // p000.qlb
    /* JADX INFO: renamed from: m3 */
    public final void mo33153m3(String str) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IParentProcess");
            parcelObtain.writeString(str);
            this.f72431c.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    @Override // p000.qlb
    /* JADX INFO: renamed from: m4 */
    public final void mo33154m4(int i, int i2, long j, IRelroLibInfo iRelroLibInfo) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("org.chromium.base.process_launcher.IParentProcess");
            parcelObtain.writeInt(i);
            parcelObtain.writeInt(i2);
            parcelObtain.writeLong(j);
            if (iRelroLibInfo != null) {
                parcelObtain.writeInt(1);
                iRelroLibInfo.writeToParcel(parcelObtain, 0);
            } else {
                parcelObtain.writeInt(0);
            }
            this.f72431c.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
