package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class opw extends wpa {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
        return iInterfaceQueryLocalInterface instanceof xrw ? (xrw) iInterfaceQueryLocalInterface : new xrw(iBinder, "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return lrw.f58563c;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 253600000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.common.internal.service.IClientNotificationTelemetryService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.common.telemetry.notification.service.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: o */
    public final boolean mo26159o() {
        return true;
    }
}
