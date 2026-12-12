package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jnz extends cxy implements knz {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f45544c = 0;

    public jnz() {
        super("com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        Parcelable.Creator creator = Bundle.CREATOR;
        switch (i) {
            case 1:
                Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
                dxy.m18830f(parcel);
                mo3093m1(bundle);
                parcel2.writeNoException();
                return true;
            case 2:
                mo3080A1();
                parcel2.writeNoException();
                return true;
            case 3:
                mo3084E1();
                parcel2.writeNoException();
                return true;
            case 4:
                mo3081B1();
                parcel2.writeNoException();
                return true;
            case 5:
                mo3083D1();
                parcel2.writeNoException();
                return true;
            case 6:
                Bundle bundle2 = (Bundle) dxy.m18826b(parcel, creator);
                dxy.m18830f(parcel);
                mo3096o3(bundle2);
                parcel2.writeNoException();
                dxy.m18828d(parcel2, bundle2);
                return true;
            case 7:
                mo3100u();
                parcel2.writeNoException();
                return true;
            case 8:
                mo3101y();
                parcel2.writeNoException();
                return true;
            case 9:
                mo3088d3();
                parcel2.writeNoException();
                return true;
            case 10:
                mo3089e();
                parcel2.writeNoException();
                return true;
            case 11:
                boolean zMo3103z1 = mo3103z1();
                parcel2.writeNoException();
                ClassLoader classLoader = dxy.f25282a;
                parcel2.writeInt(zMo3103z1 ? 1 : 0);
                return true;
            case 12:
                int i2 = parcel.readInt();
                int i3 = parcel.readInt();
                Intent intent = (Intent) dxy.m18826b(parcel, Intent.CREATOR);
                dxy.m18830f(parcel);
                mo3086X0(i2, i3, intent);
                parcel2.writeNoException();
                return true;
            case 13:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 14:
                mo3087c();
                parcel2.writeNoException();
                return true;
            case 15:
                int i4 = parcel.readInt();
                String[] strArrCreateStringArray = parcel.createStringArray();
                int[] iArrCreateIntArray = parcel.createIntArray();
                dxy.m18830f(parcel);
                mo3102y1(i4, strArrCreateStringArray, iArrCreateIntArray);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
