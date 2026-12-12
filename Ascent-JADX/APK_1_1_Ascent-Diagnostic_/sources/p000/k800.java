package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k800 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o800 f47230c;

    @Override // java.lang.Runnable
    public final void run() {
        q8z q8zVar;
        o800 o800Var = this.f47230c;
        o800Var.getClass();
        iqz iqzVar = new iqz("com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener");
        p8z p8zVar = o800Var.f65656l;
        p8zVar.getClass();
        try {
            try {
                IBinder iBinderM46507b = om60.m31624a(p8zVar.f71643a).m46507b("com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy");
                if (iBinderM46507b == null) {
                    q8zVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinderM46507b.queryLocalInterface("com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                    q8zVar = iInterfaceQueryLocalInterface instanceof q8z ? (q8z) iInterfaceQueryLocalInterface : new q8z(iBinderM46507b, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy");
                }
                Parcel parcelM3357a = q8zVar.m3357a();
                dxy.m18829e(parcelM3357a, iqzVar);
                q8zVar.m3356Y(parcelM3357a, 1);
            } catch (Exception e) {
                throw new zzr(e);
            }
        } catch (RemoteException e2) {
            we10.m37971i("Error calling setFlagsAccessedBeforeInitializedListener: ".concat(String.valueOf(e2.getMessage())));
        } catch (zzr e3) {
            we10.m37971i("Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:".concat(String.valueOf(e3.getMessage())));
        }
    }
}
