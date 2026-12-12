package p000;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oyo {
    /* JADX INFO: renamed from: a */
    public static pyo m32593a(View view) {
        return (view.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && view.getVisibility() == 0) ? pyo.f73741g : m32594b(view.getVisibility());
    }

    /* JADX INFO: renamed from: b */
    public static pyo m32594b(int i) {
        if (i == 0) {
            return pyo.f73739e;
        }
        if (i == 4) {
            return pyo.f73741g;
        }
        if (i == 8) {
            return pyo.f73740f;
        }
        khv.m27192x(pxh.m33557j(i, "Unknown visibility "));
        return null;
    }
}
