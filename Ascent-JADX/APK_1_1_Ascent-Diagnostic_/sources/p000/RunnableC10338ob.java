package p000;

import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: ob */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC10338ob implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65834c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ActionBarOverlayLayout f65835d;

    public /* synthetic */ RunnableC10338ob(byte b) {
        this.f65834c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f65834c) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = this.f65835d;
                actionBarOverlayLayout.m958a();
                actionBarOverlayLayout.f2975A = actionBarOverlayLayout.f2984f.animate().translationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(actionBarOverlayLayout.f2976B);
                break;
            default:
                ActionBarOverlayLayout actionBarOverlayLayout2 = this.f65835d;
                actionBarOverlayLayout2.m958a();
                actionBarOverlayLayout2.f2975A = actionBarOverlayLayout2.f2984f.animate().translationY(-actionBarOverlayLayout2.f2984f.getHeight()).setListener(actionBarOverlayLayout2.f2976B);
                break;
        }
    }
}
