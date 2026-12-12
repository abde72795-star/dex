package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.support.customtabs.IEngagementSignalsCallback;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fj8 implements ej8 {

    /* JADX INFO: renamed from: a */
    public IEngagementSignalsCallback f29598a;

    @Override // p000.ej8
    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        try {
            this.f29598a.onGreatestScrollPercentageIncreased(i, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }

    @Override // p000.ej8
    public final void onSessionEnded(boolean z, Bundle bundle) {
        try {
            this.f29598a.onSessionEnded(z, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }

    @Override // p000.ej8
    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        try {
            this.f29598a.onVerticalScrollEvent(z, bundle);
        } catch (RemoteException unused) {
            Log.e("EngagementSigsCallbkRmt", "RemoteException during IEngagementSignalsCallback transaction");
        }
    }
}
