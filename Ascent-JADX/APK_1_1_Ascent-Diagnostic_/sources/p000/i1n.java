package p000;

import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i1n implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37031c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j1n f37032d;

    public /* synthetic */ i1n(byte b) {
        this.f37031c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f37031c;
        j1n j1nVar = this.f37032d;
        switch (b) {
            case 0:
                ViewPropertyAnimator duration = j1nVar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(180L);
                i1n i1nVar = new i1n((byte) 1);
                i1nVar.f37032d = j1nVar;
                duration.withEndAction(i1nVar);
                break;
            default:
                j1nVar.setVisibility(8);
                break;
        }
    }
}
