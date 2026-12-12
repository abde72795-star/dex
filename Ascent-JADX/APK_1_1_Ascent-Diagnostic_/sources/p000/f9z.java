package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class f9z extends cxy implements g9z {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f28946c = 0;

    public f9z() {
        super("com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        a9z z8zVar;
        switch (i) {
            case 1:
                String string = parcel.readString();
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo19131V2(olbVarM8891b, string);
                parcel2.writeNoException();
                return true;
            case 2:
                String string2 = parcel.readString();
                dxy.m18830f(parcel);
                olb olbVarMo21189q = mo21189q(string2);
                parcel2.writeNoException();
                dxy.m18829e(parcel2, olbVarMo21189q);
                return true;
            case 3:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo19135w4(olbVarM8891b2);
                parcel2.writeNoException();
                return true;
            case 4:
                mo21187e();
                parcel2.writeNoException();
                return true;
            case 5:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                parcel.readInt();
                dxy.m18830f(parcel);
                parcel2.writeNoException();
                return true;
            case 6:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo21188m0(olbVarM8891b3);
                parcel2.writeNoException();
                return true;
            case 7:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo19133h1(olbVarM8891b4);
                parcel2.writeNoException();
                return true;
            case 8:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder == null) {
                    z8zVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IMediaContent");
                    z8zVar = iInterfaceQueryLocalInterface instanceof a9z ? (a9z) iInterfaceQueryLocalInterface : new z8z(strongBinder, "com.google.android.gms.ads.internal.formats.client.IMediaContent");
                }
                dxy.m18830f(parcel);
                mo19134k1(z8zVar);
                parcel2.writeNoException();
                return true;
            case 9:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo19132c0(olbVarM8891b5);
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }
}
