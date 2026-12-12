package p000;

import android.view.MotionEvent;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class up8 {

    /* JADX INFO: renamed from: a */
    public tp8 f89738a;

    /* JADX INFO: renamed from: a */
    public final void m36848a(MotionEvent motionEvent, boolean z) {
        tp8 tp8Var = this.f89738a;
        int iM35858a = tbm.m35858a(motionEvent.getActionMasked());
        if (iM35858a == 0 || iM35858a == 9 || iM35858a == 7) {
            tp8Var.m36091c(-tp8Var.m36089a(), -tp8Var.m36090b());
        } else if (z) {
            if (iM35858a == 1 || iM35858a == 3) {
                tp8Var.m36091c(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
    }
}
