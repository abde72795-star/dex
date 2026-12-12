package p000;

import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ii00 extends npy implements zd10 {
    public static zd10 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.flags.IFlagProvider");
        if (iInterfaceQueryLocalInterface instanceof zd10) {
            return (zd10) iInterfaceQueryLocalInterface;
        }
        vnz vnzVar = new vnz();
        vnzVar.f92419c = iBinder;
        return vnzVar;
    }
}
