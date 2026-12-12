package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yyy extends cxy implements d0z {
    public yyy() {
        super("com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                mo2421i();
                break;
            case 2:
                int i2 = parcel.readInt();
                dxy.m18830f(parcel);
                mo2422l(i2);
                break;
            case 3:
                break;
            case 4:
                mo2418c();
                break;
            case 5:
                mo2424z1();
                break;
            case 6:
                mo2419d();
                break;
            case 7:
                mo2417E1();
                break;
            case 8:
                zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
                dxy.m18830f(parcel);
                mo2423z(zzeVar);
                break;
            case 9:
                mo2416A1();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
