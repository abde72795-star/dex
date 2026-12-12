package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ntw extends wpa {

    /* JADX INFO: renamed from: G */
    public p8r f64471G;

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof zrw ? (zrw) iInterfaceQueryLocalInterface : new zrw(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return lrw.f58563c;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: h */
    public final Bundle mo22027h() {
        p8r p8rVar = this.f64471G;
        p8rVar.getClass();
        Bundle bundle = new Bundle();
        String str = p8rVar.f71583b;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 203400000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: o */
    public final boolean mo26159o() {
        return true;
    }
}
