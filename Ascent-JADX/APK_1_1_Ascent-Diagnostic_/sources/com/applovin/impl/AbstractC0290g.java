package com.applovin.impl;

import android.provider.Settings;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.adview.C0217b;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0290g {
    /* JADX INFO: renamed from: a */
    public static void m5046a(C0217b c0217b, C0491l c0491l) {
        if (c0217b == null) {
            return;
        }
        boolean zM6763a = AbstractC0455s.m6763a(c0217b);
        boolean zCanDrawOverlays = Settings.canDrawOverlays(c0217b.getContext());
        if (zCanDrawOverlays || zM6763a) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) c0217b.getCurrentAd());
            ((HashMap) mapM5451a).put("details", "canDrawOverlays=" + zCanDrawOverlays + ",isViewOverlaid=" + zM6763a);
            c0491l.m7345E().m5293a(C0303h2.f11017R0, "overlayViolation", mapM5451a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5047a(AbstractC0479b abstractC0479b, AppLovinFullscreenActivity appLovinFullscreenActivity, C0491l c0491l) {
        String strM4762b = AbstractC0258d.m4762b(appLovinFullscreenActivity);
        String strM4758a = AbstractC0258d.m4758a(appLovinFullscreenActivity);
        String packageName = appLovinFullscreenActivity.getPackageName();
        boolean z = false;
        boolean z2 = StringUtils.isValidString(strM4762b) && !strM4762b.equals(packageName);
        if (StringUtils.isValidString(strM4758a) && !strM4758a.equals(packageName)) {
            z = true;
        }
        if (z2 || z) {
            Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b);
            ((HashMap) mapM5451a).put("details", "activityTaskAffinityMismatch=" + z2 + ",baseActivityTaskAffinityMismatch=" + z);
            c0491l.m7345E().m5293a(C0303h2.f11017R0, "taskAffinityMismatch", mapM5451a);
        }
    }
}
