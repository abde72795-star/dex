package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcct;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fjz extends cxy implements qjz {
    public fjz() {
        super("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
    }

    /* JADX INFO: renamed from: k5 */
    public static qjz m20561k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener");
        return iInterfaceQueryLocalInterface instanceof qjz ? (qjz) iInterfaceQueryLocalInterface : new ejz(iBinder);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        esz dszVar = null;
        switch (i) {
            case 1:
                mo19460c();
                break;
            case 2:
                mo19468z1();
                break;
            case 3:
                int i2 = parcel.readInt();
                dxy.m18830f(parcel);
                mo19453M1(i2);
                break;
            case 4:
                mo19447A1();
                break;
            case 5:
                mo19450E1();
                break;
            case 6:
                mo19448B1();
                break;
            case 7:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata");
                    if (iInterfaceQueryLocalInterface instanceof sjz) {
                        AbstractC8043d2.m17814u(iInterfaceQueryLocalInterface);
                        throw null;
                    }
                }
                dxy.m18830f(parcel);
                break;
            case 8:
                mo19449D1();
                break;
            case 9:
                String string = parcel.readString();
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                mo19456T0(string, string2);
                break;
            case 10:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
                    if (iInterfaceQueryLocalInterface2 instanceof u9z) {
                    }
                }
                parcel.readString();
                dxy.m18830f(parcel);
                break;
            case 11:
                mo19452H1();
                break;
            case 12:
                parcel.readString();
                dxy.m18830f(parcel);
                break;
            case 13:
                mo19467u();
                break;
            case 14:
                zzcct zzcctVar = (zzcct) dxy.m18826b(parcel, zzcct.CREATOR);
                dxy.m18830f(parcel);
                mo19454O3(zzcctVar);
                break;
            case 15:
                mo19451G1();
                break;
            case 16:
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
                    dszVar = iInterfaceQueryLocalInterface3 instanceof esz ? (esz) iInterfaceQueryLocalInterface3 : new dsz(strongBinder3);
                }
                dxy.m18830f(parcel);
                mo19466s2(dszVar);
                break;
            case 17:
                int i3 = parcel.readInt();
                dxy.m18830f(parcel);
                mo19455S(i3);
                break;
            case 18:
                mo19461e1();
                break;
            case 19:
                dxy.m18830f(parcel);
                break;
            case 20:
                mo19464n();
                break;
            case 21:
                String string3 = parcel.readString();
                dxy.m18830f(parcel);
                mo19458U(string3);
                break;
            case 22:
                int i4 = parcel.readInt();
                String string4 = parcel.readString();
                dxy.m18830f(parcel);
                mo19462e5(i4, string4);
                break;
            case 23:
                zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
                dxy.m18830f(parcel);
                mo19459b0(zzeVar);
                break;
            case 24:
                zze zzeVar2 = (zze) dxy.m18826b(parcel, zze.CREATOR);
                dxy.m18830f(parcel);
                mo19463i0(zzeVar2);
                break;
            case 25:
                mo19465o();
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
