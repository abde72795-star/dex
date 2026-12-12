package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class up20 extends cxy implements y110 {
    /* JADX INFO: renamed from: k5 */
    public static y110 m36847k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IOnPaidEventListener");
        return iInterfaceQueryLocalInterface instanceof y110 ? (y110) iInterfaceQueryLocalInterface : new sz00(iBinder);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            dxy.m18830f(parcel);
            parcel2.writeNoException();
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        ClassLoader classLoader = dxy.f25282a;
        parcel2.writeInt(1);
        return true;
    }

    @Override // p000.y110
    /* JADX INFO: renamed from: z1 */
    public final boolean mo35622z1() {
        return true;
    }

    @Override // p000.y110
    /* JADX INFO: renamed from: z2 */
    public final void mo35623z2(zzt zztVar) {
    }
}
