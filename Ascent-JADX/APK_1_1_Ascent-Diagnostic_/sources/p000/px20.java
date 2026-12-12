package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class px20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zze f73653c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fy20 f73654d;

    @Override // java.lang.Runnable
    public final void run() {
        fy20 fy20Var = this.f73654d;
        zze zzeVar = this.f73653c;
        prz przVar = fy20Var.f30953i;
        if (przVar != null) {
            try {
                String str = fy20Var.f30956l;
                Parcel parcelM3357a = przVar.m3357a();
                parcelM3357a.writeString(str);
                dxy.m18827c(parcelM3357a, zzeVar);
                przVar.m3356Y(parcelM3357a, 3);
            } catch (RemoteException unused) {
                int i = we10.f94508b;
                we10.m37971i("Failed to call onAdFailedToPreload");
            }
        }
    }
}
