package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.view.View;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bv10 extends cxy implements ykz {

    /* JADX INFO: renamed from: c */
    public final qt10 f7594c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cv10 f7595d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bv10(cv10 cv10Var, qt10 qt10Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback");
        this.f7595d = cv10Var;
        this.f7594c = qt10Var;
    }

    @Override // p000.ykz
    /* JADX INFO: renamed from: T */
    public final void mo3288T(olb olbVar) {
        this.f7595d.f22221c = (View) ObjectWrapper.m8890Y(olbVar);
        ((pv10) this.f7594c.f76038c).mo19448B1();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        rjz rjzVar;
        if (i == 1) {
            olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
            dxy.m18830f(parcel);
            mo3288T(olbVarM8891b);
        } else if (i == 2) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo3290k(string);
        } else if (i == 3) {
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo3289g(zzeVar);
        } else {
            if (i != 4) {
                return false;
            }
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                rjzVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
                rjzVar = iInterfaceQueryLocalInterface instanceof rjz ? (rjz) iInterfaceQueryLocalInterface : new rjz(strongBinder);
            }
            dxy.m18830f(parcel);
            this.f7595d.f22222d = rjzVar;
            ((pv10) this.f7594c.f76038c).mo19448B1();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.ykz
    /* JADX INFO: renamed from: g */
    public final void mo3289g(zze zzeVar) {
        ((pv10) this.f7594c.f76038c).mo19459b0(zzeVar);
    }

    @Override // p000.ykz
    /* JADX INFO: renamed from: k */
    public final void mo3290k(String str) {
        ((pv10) this.f7594c.f76038c).mo19462e5(0, str);
    }
}
