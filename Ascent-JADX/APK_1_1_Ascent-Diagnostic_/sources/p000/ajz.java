package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ajz extends bxy implements bjz {
    @Override // p000.bjz
    /* JADX INFO: renamed from: j */
    public final djz mo824j(String str) {
        djz cjzVar;
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        Parcel parcelM3358b = m3358b(parcelM3357a, 1);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            cjzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
            cjzVar = iInterfaceQueryLocalInterface instanceof djz ? (djz) iInterfaceQueryLocalInterface : new cjz(strongBinder, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter");
        }
        parcelM3358b.recycle();
        return cjzVar;
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: l1 */
    public final boolean mo825l1(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        Parcel parcelM3358b = m3358b(parcelM3357a, 4);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: q */
    public final boolean mo826q(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        Parcel parcelM3358b = m3358b(parcelM3357a, 2);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.bjz
    /* JADX INFO: renamed from: x */
    public final glz mo827x(String str) {
        glz flzVar;
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        Parcel parcelM3358b = m3358b(parcelM3357a, 3);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        int i = ylz.f118447h;
        if (strongBinder == null) {
            flzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
            flzVar = iInterfaceQueryLocalInterface instanceof glz ? (glz) iInterfaceQueryLocalInterface : new flz(strongBinder, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter");
        }
        parcelM3358b.recycle();
        return flzVar;
    }
}
