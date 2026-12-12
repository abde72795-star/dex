package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bxy implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f7750c;

    /* JADX INFO: renamed from: d */
    public final String f7751d;

    public bxy(IBinder iBinder, String str) {
        this.f7750c = iBinder;
        this.f7751d = str;
    }

    /* JADX INFO: renamed from: L1 */
    public final void m3355L1(Parcel parcel, int i) {
        try {
            this.f7750c.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* JADX INFO: renamed from: Y */
    public final void m3356Y(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f7750c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m3357a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f7751d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f7750c;
    }

    /* JADX INFO: renamed from: b */
    public final Parcel m3358b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f7750c.transact(i, parcel, parcelObtain, 0);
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
