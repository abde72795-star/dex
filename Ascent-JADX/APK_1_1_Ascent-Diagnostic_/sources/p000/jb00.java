package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzez;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jb00 extends cxy implements pc00 {
    public static pc00 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.ILiteSdkInfo");
        return iInterfaceQueryLocalInterface instanceof pc00 ? (pc00) iInterfaceQueryLocalInterface : new ca00(iBinder, "com.google.android.gms.ads.internal.client.ILiteSdkInfo");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zzez liteSdkVersion = getLiteSdkVersion();
            parcel2.writeNoException();
            dxy.m18828d(parcel2, liteSdkVersion);
            return true;
        }
        if (i != 2) {
            return false;
        }
        bjz adapterCreator = getAdapterCreator();
        parcel2.writeNoException();
        dxy.m18829e(parcel2, adapterCreator);
        return true;
    }
}
