package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y8z {

    /* JADX INFO: renamed from: a */
    public final ArrayList f100260a = new ArrayList();

    public y8z(x8z x8zVar) {
        c9z b9zVar;
        try {
            x8zVar.zza();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        try {
            for (Object obj : x8zVar.zzb()) {
                if (obj instanceof IBinder) {
                    IBinder iBinder = (IBinder) obj;
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.INativeAdImage");
                    b9zVar = iInterfaceQueryLocalInterface instanceof c9z ? (c9z) iInterfaceQueryLocalInterface : new b9z(iBinder);
                } else {
                    b9zVar = null;
                }
                if (b9zVar != null) {
                    this.f100260a.add(new d9z(b9zVar));
                }
            }
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
    }
}
