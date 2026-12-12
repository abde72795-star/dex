package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mkb extends cxy implements nkb {
    public static nkb asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
        return iInterfaceQueryLocalInterface instanceof nkb ? (nkb) iInterfaceQueryLocalInterface : new lkb(iBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        rkb qkbVar;
        pkb okbVar = null;
        rkb rkbVar = null;
        Parcelable.Creator creator = Bundle.CREATOR;
        if (i == 1) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
                okbVar = iInterfaceQueryLocalInterface instanceof pkb ? (pkb) iInterfaceQueryLocalInterface : new okb(strongBinder, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback");
            }
            dxy.m18830f(parcel);
            prewarm(olbVarM8891b, arrayListCreateTypedArrayList, okbVar);
        } else if (i == 2) {
            olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
            String string = parcel.readString();
            dxy.m18830f(parcel);
            endSession(olbVarM8891b2, string);
        } else {
            if (i != 3) {
                return false;
            }
            olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            Bundle bundle = (Bundle) dxy.m18826b(parcel, creator);
            boolean z = parcel.readInt() != 0;
            IBinder strongBinder2 = parcel.readStrongBinder();
            if (strongBinder2 == null) {
                qkbVar = rkbVar;
            } else {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                if (iInterfaceQueryLocalInterface2 instanceof rkb) {
                    rkbVar = (rkb) iInterfaceQueryLocalInterface2;
                    qkbVar = rkbVar;
                } else {
                    qkbVar = new qkb(strongBinder2, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback");
                }
            }
            dxy.m18830f(parcel);
            open(olbVarM8891b3, string2, string3, bundle, z, qkbVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
