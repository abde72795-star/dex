package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hez extends loz {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
        return iInterfaceQueryLocalInterface instanceof vez ? (vez) iInterfaceQueryLocalInterface : new vez(iBinder, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.ads.service.HTTP";
    }
}
