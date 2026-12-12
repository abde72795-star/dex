package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f0z extends cxy implements g0z {
    public f0z() {
        super("com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        vzy uzyVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                uzyVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
                uzyVar = iInterfaceQueryLocalInterface instanceof vzy ? (vzy) iInterfaceQueryLocalInterface : new uzy(strongBinder, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd");
            }
            dxy.m18830f(parcel);
            mo18893o2(uzyVar);
        } else if (i == 2) {
            int i2 = parcel.readInt();
            dxy.m18830f(parcel);
            mo18892l(i2);
        } else {
            if (i != 3) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo18894z(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
