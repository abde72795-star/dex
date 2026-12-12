package yads;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g31 extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a */
    public float f104260a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        int width = view.getWidth();
        int height = view.getHeight();
        float f = this.f104260a;
        float width2 = view.getWidth();
        float height2 = view.getHeight();
        float fMin = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (height2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && width2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fMin2 = Math.min(height2, width2) / 2.0f;
            if (f > fMin2) {
                int i = s83.f112534a;
                int i2 = jd3.f106551a;
            }
            fMin = Math.min(f, fMin2);
        }
        outline.setRoundRect(0, 0, width, height, fMin);
    }
}
