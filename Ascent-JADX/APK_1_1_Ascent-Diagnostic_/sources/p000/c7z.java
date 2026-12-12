package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c7z implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f8510c;

    /* JADX INFO: renamed from: d */
    public final String f8511d;

    public c7z(IBinder iBinder, String str) {
        this.f8510c = iBinder;
        this.f8511d = str;
    }

    /* JADX INFO: renamed from: L1 */
    public final void m3681L1(Parcel parcel) {
        try {
            this.f8510c.transact(2, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m3682Y(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f8510c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m3683a(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f8510c.transact(i, parcel, parcelObtain, 0);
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

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f8510c;
    }

    /* JADX INFO: renamed from: b */
    public final Parcel m3684b() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f8511d);
        return parcelObtain;
    }
}
