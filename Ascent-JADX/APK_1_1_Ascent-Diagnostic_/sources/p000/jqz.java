package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jqz extends loz {
    /* JADX WARN: Illegal instructions before constructor call */
    public jqz(Context context, Looper looper, fc2 fc2Var, gc2 gc2Var) {
        int i = vrz.f92779a;
        Context applicationContext = context.getApplicationContext();
        super(8, fc2Var, gc2Var, applicationContext == null ? context : applicationContext, looper);
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.request.IAdRequestService");
        return iInterfaceQueryLocalInterface instanceof wqz ? (wqz) iInterfaceQueryLocalInterface : new vqz(iBinder, "com.google.android.gms.ads.internal.request.IAdRequestService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 254730000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.ads.internal.request.IAdRequestService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.ads.service.START";
    }
}
