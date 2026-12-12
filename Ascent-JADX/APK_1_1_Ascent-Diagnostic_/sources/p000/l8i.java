package p000;

import android.content.res.Resources;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l8i {
    /* JADX INFO: renamed from: a */
    public static final float m28760a(List list, Resources resources) {
        Iterator it = list.iterator();
        float dimension = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        while (it.hasNext()) {
            dimension += resources.getDimension(((Number) it.next()).intValue()) / resources.getDisplayMetrics().density;
        }
        return dimension;
    }

    /* JADX INFO: renamed from: b */
    public static final f8i m28761b(float f) {
        return new f8i(f, 2);
    }
}
