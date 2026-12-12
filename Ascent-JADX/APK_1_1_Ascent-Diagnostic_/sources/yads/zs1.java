package yads;

import android.graphics.Canvas;
import android.text.Layout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zs1 {
    /* JADX INFO: renamed from: a */
    public static int m45802a(Layout layout, int i) {
        int lineBottom = layout.getLineBottom(i);
        boolean z = i == layout.getLineCount() - 1;
        float spacingAdd = layout.getSpacingAdd();
        float spacingMultiplier = layout.getSpacingMultiplier();
        if ((spacingAdd != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || spacingMultiplier != 1.0f) && !z) {
            if (Float.compare(spacingMultiplier, 1.0f) != 0) {
                float lineTop = layout.getLineTop(i + 1) - layout.getLineTop(i);
                spacingAdd = lineTop - ((lineTop - spacingAdd) / spacingMultiplier);
            }
            lineBottom = (int) (lineBottom - spacingAdd);
        }
        return i == layout.getLineCount() - 1 ? lineBottom - layout.getBottomPadding() : lineBottom;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo41278a(Canvas canvas, Layout layout, int i, int i2, int i3, int i4, gs1 gs1Var, es1 es1Var);
}
