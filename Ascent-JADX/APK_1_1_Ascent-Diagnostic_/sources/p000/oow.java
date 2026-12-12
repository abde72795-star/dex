package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oow implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f68175c;

    /* JADX INFO: renamed from: d */
    public final String f68176d;

    public oow(IBinder iBinder, String str) {
        this.f68175c = iBinder;
        this.f68176d = str;
    }

    /* JADX INFO: renamed from: Y */
    public final void m31684Y(Parcel parcel) {
        try {
            this.f68175c.transact(1, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m31685a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f68176d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f68175c;
    }

    /* JADX INFO: renamed from: b */
    public final void m31686b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f68175c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
