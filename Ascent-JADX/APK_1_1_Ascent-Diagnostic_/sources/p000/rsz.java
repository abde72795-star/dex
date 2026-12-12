package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rsz extends cxy implements ssz {
    public rsz() {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        esz dszVar;
        switch (i) {
            case 1:
                mo18684c();
                break;
            case 2:
                mo18686z1();
                break;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    dszVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    dszVar = iInterfaceQueryLocalInterface instanceof esz ? (esz) iInterfaceQueryLocalInterface : new dsz(strongBinder);
                }
                dxy.m18830f(parcel);
                mo18683S3(dszVar);
                break;
            case 4:
                int i2 = parcel.readInt();
                dxy.m18830f(parcel);
                mo18685p(i2);
                break;
            case 5:
                zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
                dxy.m18830f(parcel);
                mo18682N3(zzeVar);
                break;
            case 6:
                mo18680B1();
                break;
            case 7:
                mo18681D1();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
