package com.inmobi.ads;

import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.view.animation.DecelerateInterpolator;
import com.inmobi.media.C4563A1;
import com.inmobi.media.C5986z1;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: com.inmobi.ads.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4557b {
    /* JADX INFO: renamed from: a */
    public static final Animation m10315a(InMobiBanner.AnimationType animationType, float f, float f2) {
        int i = AbstractC4556a.f15676a[animationType.ordinal()];
        if (i == 1) {
            AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f);
            alphaAnimation.setDuration(1000L);
            alphaAnimation.setFillAfter(false);
            alphaAnimation.setInterpolator(new DecelerateInterpolator());
            return alphaAnimation;
        }
        if (i == 2) {
            C5986z1 c5986z1 = new C5986z1(f / 2.0f, f2 / 2.0f);
            c5986z1.setDuration(500L);
            c5986z1.setFillAfter(false);
            c5986z1.setInterpolator(new AccelerateInterpolator());
            return c5986z1;
        }
        if (i != 3) {
            return null;
        }
        C4563A1 c4563a1 = new C4563A1(f / 2.0f, f2 / 2.0f);
        c4563a1.setDuration(500L);
        c4563a1.setFillAfter(false);
        c4563a1.setInterpolator(new AccelerateInterpolator());
        return c4563a1;
    }
}
