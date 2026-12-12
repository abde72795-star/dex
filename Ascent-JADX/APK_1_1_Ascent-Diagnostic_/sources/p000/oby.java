package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oby {

    /* JADX INFO: renamed from: a */
    public byte f65902a;

    /* JADX INFO: renamed from: b */
    public Context f65903b;

    /* JADX INFO: renamed from: c */
    public String f65904c;

    /* JADX INFO: renamed from: d */
    public gxy f65905d;

    /* JADX INFO: renamed from: e */
    public mby f65906e;

    /* JADX INFO: renamed from: a */
    public final boolean m31347a() {
        return (this.f65902a != 2 || this.f65905d == null || this.f65906e == null) ? false : true;
    }

    /* JADX INFO: renamed from: b */
    public final rby m31348b() throws RemoteException {
        if (!m31347a()) {
            guv.m21655B("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f65904c);
        try {
            exy exyVar = (exy) this.f65905d;
            Parcel parcelM3357a = exyVar.m3357a();
            dxy.m18827c(parcelM3357a, bundle);
            Parcel parcelM3358b = exyVar.m3358b(parcelM3357a, 1);
            Bundle bundle2 = (Bundle) dxy.m18826b(parcelM3358b, Bundle.CREATOR);
            parcelM3358b.recycle();
            rby rbyVar = new rby();
            rbyVar.f77637a = bundle2;
            return rbyVar;
        } catch (RemoteException e) {
            tby.m35861a("RemoteException getting install referrer information");
            this.f65902a = (byte) 0;
            throw e;
        }
    }
}
