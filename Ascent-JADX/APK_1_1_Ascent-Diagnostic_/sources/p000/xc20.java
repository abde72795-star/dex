package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xc20 extends ugl {
    @Override // p000.ugl
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo22405a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator");
        return iInterfaceQueryLocalInterface instanceof dh00 ? (dh00) iInterfaceQueryLocalInterface : new dh00(iBinder);
    }
}
