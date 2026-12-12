package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xpz extends cxy implements ypz {
    /* JADX INFO: renamed from: k5 */
    public static ypz m39144k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.query.IUpdateUrlsCallback");
        return iInterfaceQueryLocalInterface instanceof ypz ? (ypz) iInterfaceQueryLocalInterface : new wpz(iBinder, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback");
    }
}
