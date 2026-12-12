package p000;

import android.os.RemoteException;
import android.util.Log;
import com.google.ads.mediation.vungle.VungleMediationAdapter;
import com.vungle.ads.BidTokenCallback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j6u implements BidTokenCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ x8o f44194a;

    @Override // com.vungle.ads.BidTokenCallback
    public final void onBidTokenCollected(String str) {
        new StringBuilder("Liftoff Monetize bidding token=").append(str);
        ((wlz) this.f44194a).m38221a(str);
    }

    @Override // com.vungle.ads.BidTokenCallback
    public final void onBidTokenError(String str) {
        C8051dk c8051dk = new C8051dk(108, "Liftoff Monetize returned an empty bid token.", VungleMediationAdapter.ERROR_DOMAIN, null);
        Log.w(VungleMediationAdapter.TAG, c8051dk.toString());
        wlz wlzVar = (wlz) this.f44194a;
        wlzVar.getClass();
        try {
            wlzVar.f95072a.mo3429g(c8051dk.m18352b());
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
    }
}
