package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.zzj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nh10 extends wpa {

    /* JADX INFO: renamed from: G */
    public nbo f63293G;

    /* JADX INFO: renamed from: H */
    public nbo f63294H;

    /* JADX INFO: renamed from: I */
    public nbo f63295I;

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof kq60 ? (kq60) iInterfaceQueryLocalInterface : new kq60(iBinder, "com.google.android.gms.location.internal.IGoogleLocationManagerService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return zv50.f122207c;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 11717000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: s */
    public final void mo26163s(int i) {
        super.mo26163s(i);
        nbo nboVar = this.f63293G;
        synchronized (nboVar) {
            nboVar.clear();
        }
        nbo nboVar2 = this.f63294H;
        synchronized (nboVar2) {
            nboVar2.clear();
        }
        nbo nboVar3 = this.f63295I;
        synchronized (nboVar3) {
            nboVar3.clear();
        }
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: v */
    public final boolean mo26165v() {
        return true;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m30656z(Feature feature) {
        zzj zzjVar = this.f44508B;
        Feature feature2 = null;
        Feature[] featureArr = zzjVar == null ? null : zzjVar.f13748d;
        if (featureArr != null) {
            for (Feature feature3 : featureArr) {
                if (feature.f13649c.equals(feature3.f13649c)) {
                    feature2 = feature3;
                    break;
                }
            }
            if (feature2 != null && feature2.m8879c() >= feature.m8879c()) {
                return true;
            }
        }
        return false;
    }
}
