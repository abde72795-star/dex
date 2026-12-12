package yads;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: yads.av */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11021av {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX INFO: renamed from: a */
    public final k85 m39793a(RectF rectF, qt2 qt2Var) {
        List list;
        RectF rectF2 = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, qt2Var.f111630a, qt2Var.f111631b);
        s85 s85Var = qt2Var.f111634e;
        Object next = 0;
        if (s85Var == null || (list = s85Var.f112541g) == null) {
            return null;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            next = it.next();
            while (it.hasNext()) {
                k85 k85Var = (k85) it.next();
                next = (k85) next;
                float fM43317a = o85.m43317a(next, rectF, rectF2);
                float fM43317a2 = o85.m43317a(k85Var, rectF, rectF2);
                if (fM43317a != Float.MAX_VALUE) {
                    if (fM43317a == fM43317a2) {
                        if (next.f107307e > k85Var.f107307e) {
                        }
                    } else if (fM43317a > fM43317a2) {
                    }
                }
                next = k85Var;
            }
        }
        return (k85) next;
    }
}
