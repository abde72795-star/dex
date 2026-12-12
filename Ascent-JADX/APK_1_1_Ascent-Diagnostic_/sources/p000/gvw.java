package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gvw implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f33808c;

    /* JADX INFO: renamed from: d */
    public final String f33809d;

    public gvw(IBinder iBinder, String str) {
        this.f33808c = iBinder;
        this.f33809d = str;
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m21702a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f33809d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f33808c;
    }

    /* JADX INFO: renamed from: b */
    public final void m21703b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f33808c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
