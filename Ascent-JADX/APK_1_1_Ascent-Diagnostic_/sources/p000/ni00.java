package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ni00 extends wpa {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cloudmessaging.internal.ICloudMessagingService");
        if (iInterfaceQueryLocalInterface instanceof ee10) {
            return (ee10) iInterfaceQueryLocalInterface;
        }
        ee10 ee10Var = new ee10();
        ee10Var.f26476c = iBinder;
        return ee10Var;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return co40.f9773b;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 261200000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.cloudmessaging.service.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: v */
    public final boolean mo26165v() {
        return true;
    }
}
