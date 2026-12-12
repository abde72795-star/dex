package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qn40 extends ugl {
    @Override // p000.ugl
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo22405a(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator");
        return iInterfaceQueryLocalInterface instanceof bez ? (bez) iInterfaceQueryLocalInterface : new bez(iBinder);
    }
}
