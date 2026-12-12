package yads;

import android.graphics.Bitmap;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rp4 {
    /* JADX INFO: renamed from: a */
    public static void m44149a(y34 y34Var, up4 up4Var, Bitmap bitmap) {
        up4Var.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        up4Var.animate().alpha(1.0f).setDuration(700L).withStartAction(new qp4(up4Var, bitmap)).withEndAction(new pp4(y34Var, up4Var)).start();
    }
}
