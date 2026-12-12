package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.zzj;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r0z extends loz {
    /* JADX WARN: Illegal instructions before constructor call */
    public r0z(Context context, Looper looper, fc2 fc2Var, gc2 gc2Var) {
        int i = vrz.f92779a;
        Context applicationContext = context.getApplicationContext();
        super(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, fc2Var, gc2Var, applicationContext == null ? context : applicationContext, looper);
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.cache.ICacheService");
        return iInterfaceQueryLocalInterface instanceof t0z ? (t0z) iInterfaceQueryLocalInterface : new t0z(iBinder, "com.google.android.gms.ads.internal.cache.ICacheService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return pv30.f73520b;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.ads.internal.cache.ICacheService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.ads.service.CACHE";
    }

    /* JADX INFO: renamed from: z */
    public final boolean m34269z() {
        zzj zzjVar = this.f44508B;
        Feature[] featureArr = zzjVar == null ? null : zzjVar.f13748d;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue()) {
            Feature feature = pv30.f73519a;
            int length = featureArr != null ? featureArr.length : 0;
            for (int i = 0; i < length; i++) {
                if (Objects.equals(featureArr[i], feature)) {
                    if (i >= 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
