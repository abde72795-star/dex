package yads;

import android.graphics.drawable.GradientDrawable;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: yads.m9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11370m9 {

    /* JADX INFO: renamed from: a */
    public static final GradientDrawable f108910a;

    static {
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{-13619152, -15198184, -16777216});
        gradientDrawable.setCornerRadius(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        f108910a = gradientDrawable;
    }
}
