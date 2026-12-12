package p000;

import android.view.ViewPropertyAnimator;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dmd implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f24330c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ emd f24331d;

    public /* synthetic */ dmd(byte b) {
        this.f24330c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f24330c;
        emd emdVar = this.f24331d;
        switch (b) {
            case 0:
                ViewPropertyAnimator duration = emdVar.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(180L);
                dmd dmdVar = new dmd((byte) 1);
                dmdVar.f24331d = emdVar;
                duration.withEndAction(dmdVar);
                break;
            default:
                emdVar.setVisibility(8);
                break;
        }
    }
}
