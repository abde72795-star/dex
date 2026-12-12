package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uw10 extends cxy implements clz {

    /* JADX INFO: renamed from: c */
    public final qt10 f90348c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ vw10 f90349d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw10(vw10 vw10Var, qt10 qt10Var) {
        super("com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback");
        this.f90349d = vw10Var;
        this.f90348c = qt10Var;
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: U0 */
    public final void mo3031U0(xjz xjzVar) {
        this.f90349d.f93138c = xjzVar;
        ((pv10) this.f90348c.f76038c).mo19448B1();
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        xjz vjzVar;
        if (i == 1) {
            IBinder strongBinder = parcel.readStrongBinder();
            if (strongBinder == null) {
                vjzVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
                vjzVar = iInterfaceQueryLocalInterface instanceof xjz ? (xjz) iInterfaceQueryLocalInterface : new vjz(strongBinder);
            }
            dxy.m18830f(parcel);
            mo3031U0(vjzVar);
        } else if (i == 2) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo3033k(string);
        } else {
            if (i != 3) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo3032g(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: g */
    public final void mo3032g(zze zzeVar) {
        ((pv10) this.f90348c.f76038c).mo19459b0(zzeVar);
    }

    @Override // p000.clz
    /* JADX INFO: renamed from: k */
    public final void mo3033k(String str) {
        ((pv10) this.f90348c.f76038c).mo19462e5(0, str);
    }
}
