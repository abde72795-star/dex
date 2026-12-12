package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ce10 extends Binder implements e920, IInterface {
    /* JADX INFO: renamed from: a */
    public static e920 m3841a(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.identifier.internal.IAdvertisingIdService");
        if (iInterfaceQueryLocalInterface instanceof e920) {
            return (e920) iInterfaceQueryLocalInterface;
        }
        li00 li00Var = new li00();
        li00Var.f57882c = iBinder;
        return li00Var;
    }
}
