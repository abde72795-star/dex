package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbmk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iaz extends bxy implements scz {
    public iaz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder");
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: B2 */
    public final void mo22973B2(String str, baz bazVar, z9z z9zVar) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, bazVar);
        dxy.m18829e(parcelM3357a, z9zVar);
        m3356Y(parcelM3357a, 5);
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: V1 */
    public final void mo22974V1(naz nazVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, nazVar);
        m3356Y(parcelM3357a, 10);
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: Y1 */
    public final void mo22975Y1(d0z d0zVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, d0zVar);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: c */
    public final p9z mo22976c() {
        p9z g7zVar;
        Parcel parcelM3358b = m3358b(m3357a(), 1);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            g7zVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoader");
            g7zVar = iInterfaceQueryLocalInterface instanceof p9z ? (p9z) iInterfaceQueryLocalInterface : new g7z(strongBinder, "com.google.android.gms.ads.internal.client.IAdLoader");
        }
        parcelM3358b.recycle();
        return g7zVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: g1 */
    public final void mo22977g1(zzbmk zzbmkVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzbmkVar);
        m3356Y(parcelM3357a, 6);
    }
}
