package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n8z implements haz, IInterface {

    /* JADX INFO: renamed from: c */
    public IBinder f62842c;

    @Override // p000.haz
    /* JADX INFO: renamed from: G2 */
    public final void mo22120G2(String str, ArrayList arrayList, Bundle bundle, rqy rqyVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        parcelObtain.writeTypedList(arrayList);
        int i = ip50.f42813a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(rqyVar);
        m30515a(parcelObtain, 2);
    }

    @Override // p000.haz
    /* JADX INFO: renamed from: J2 */
    public final void mo22121J2(String str, ArrayList arrayList, Bundle bundle, kgy kgyVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        parcelObtain.writeTypedList(arrayList);
        int i = ip50.f42813a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(kgyVar);
        m30515a(parcelObtain, 13);
    }

    @Override // p000.haz
    /* JADX INFO: renamed from: K3 */
    public final void mo22122K3(String str, ArrayList arrayList, Bundle bundle, ley leyVar) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.play.core.splitinstall.protocol.ISplitInstallService");
        parcelObtain.writeString(str);
        parcelObtain.writeTypedList(arrayList);
        int i = ip50.f42813a;
        parcelObtain.writeInt(1);
        bundle.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(leyVar);
        m30515a(parcelObtain, 8);
    }

    /* JADX INFO: renamed from: a */
    public final void m30515a(Parcel parcel, int i) {
        try {
            this.f62842c.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f62842c;
    }
}
