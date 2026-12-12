package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class evw implements IInterface {

    /* JADX INFO: renamed from: c */
    public final IBinder f28013c;

    /* JADX INFO: renamed from: d */
    public final String f28014d;

    public evw(IBinder iBinder, String str) {
        this.f28013c = iBinder;
        this.f28014d = str;
    }

    /* JADX INFO: renamed from: a */
    public final Parcel m19914a(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                this.f28013c.transact(i, parcel, parcelObtain, 0);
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
        return this.f28013c;
    }

    /* JADX INFO: renamed from: b */
    public final Parcel m19915b() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.f28014d);
        return parcelObtain;
    }
}
