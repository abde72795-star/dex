package p000;

import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gg0 {

    /* JADX INFO: renamed from: a */
    public static final yxi f32389a;

    static {
        yxi yxiVar = new yxi();
        Path path = new Path();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        path.cubicTo(0.2f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f, 1.0f);
        float[] fArrApproximate = path.approximate(0.002f);
        yxiVar.f119436a = fArrApproximate;
        int length = fArrApproximate.length / 3;
        int i = 0;
        if (yxi.m46363a(yxiVar.m46364b(0), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && yxi.m46363a(yxiVar.m46365c(0), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            int i2 = length - 1;
            if (yxi.m46363a(yxiVar.m46364b(i2), 1.0f) && yxi.m46363a(yxiVar.m46365c(i2), 1.0f)) {
                float f2 = 0.0f;
                while (i < length) {
                    float f3 = yxiVar.f119436a[i * 3];
                    float fM46364b = yxiVar.m46364b(i);
                    if (f3 == f && fM46364b != f2) {
                        khv.m27192x("The Path cannot have discontinuity in the X axis.");
                        return;
                    } else if (fM46364b < f2) {
                        khv.m27192x("The Path cannot loop back on itself.");
                        return;
                    } else {
                        i++;
                        f = f3;
                        f2 = fM46364b;
                    }
                }
                f32389a = yxiVar;
                return;
            }
        }
        khv.m27192x("The Path must start at (0,0) and end at (1,1)");
    }
}
