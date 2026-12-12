package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vi30 extends jc2 {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final /* synthetic */ IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.internal.IMeasurementService");
        return iInterfaceQueryLocalInterface instanceof c530 ? (c530) iInterfaceQueryLocalInterface : new m230(iBinder);
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 12451000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.measurement.internal.IMeasurementService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.measurement.START";
    }
}
