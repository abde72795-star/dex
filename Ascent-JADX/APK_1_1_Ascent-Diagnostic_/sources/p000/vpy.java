package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vpy implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f92623c;

    /* JADX INFO: renamed from: d */
    public final String f92624d;

    public vpy(IBinder iBinder, String str) {
        this.f92623c = iBinder;
        this.f92624d = str;
    }

    /* JADX INFO: renamed from: Y */
    public final void m37444Y(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f92623c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m37445a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f92624d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f92623c;
    }

    /* JADX INFO: renamed from: b */
    public final Parcel m37446b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f92623c.transact(i, parcel, parcelObtain, 0);
                parcelObtain.readException();
                parcel.recycle();
                return parcelObtain;
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcel.recycle();
            throw th;
        }
    }
}
