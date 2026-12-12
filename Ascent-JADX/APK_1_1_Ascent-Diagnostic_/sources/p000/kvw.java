package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kvw implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f55908c;

    /* JADX INFO: renamed from: d */
    public final String f55909d;

    public kvw(IBinder iBinder, String str) {
        this.f55908c = iBinder;
        this.f55909d = str;
    }

    /* JADX INFO: renamed from: Y */
    public final void m28463Y(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.f55908c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m28464a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f55909d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f55908c;
    }

    /* JADX INFO: renamed from: b */
    public final Parcel m28465b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f55908c.transact(i, parcel, parcelObtain, 0);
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
