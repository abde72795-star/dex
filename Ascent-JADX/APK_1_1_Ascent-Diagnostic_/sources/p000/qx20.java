package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qx20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ fy20 f76483c;

    @Override // java.lang.Runnable
    public final void run() {
        fy20 fy20Var = this.f76483c;
        rqz rqzVar = fy20Var.f30952h;
        if (rqzVar != null) {
            try {
                rqzVar.mo17480b3((zzfp) fy20Var.f30949e.get());
            } catch (RemoteException unused) {
                int i = we10.f94508b;
                we10.m37971i("Failed to call onAdsExhausted");
            }
        }
        prz przVar = fy20Var.f30953i;
        if (przVar != null) {
            try {
                String str = fy20Var.f30956l;
                Parcel parcelM3357a = przVar.m3357a();
                parcelM3357a.writeString(str);
                przVar.m3356Y(parcelM3357a, 2);
            } catch (RemoteException unused2) {
                int i2 = we10.f94508b;
                we10.m37971i("Failed to call onAdsExhausted");
            }
        }
    }
}
