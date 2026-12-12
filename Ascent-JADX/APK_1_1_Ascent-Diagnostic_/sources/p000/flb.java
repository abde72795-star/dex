package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class flb implements glb {

    /* JADX INFO: renamed from: c */
    public IBinder f29780c;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f29780c;
    }

    @Override // p000.glb
    /* JADX INFO: renamed from: k0 */
    public final void mo18175k0(String[] strArr) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(glb.f32764Y8);
            parcelObtain.writeStringArray(strArr);
            this.f29780c.transact(1, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
