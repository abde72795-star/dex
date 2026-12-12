package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ror {
    /* JADX INFO: renamed from: a */
    public static final float m34673a(tor torVar, int i) {
        if (i < 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        sor sorVar = torVar.f86845a;
        ueg uegVar = torVar.f86846b;
        if (sorVar.f83526a.f30092d.length() == 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int iMin = Math.min(uegVar.m36585d(i), Math.min(uegVar.f88925b - 1, uegVar.f88929f - 1));
        if (i > uegVar.m36584c(iMin, false)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        uegVar.m36594o(iMin);
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(iMin, arrayList));
        return joiVar.f45593a.m21998d(iMin - joiVar.f45596d);
    }
}
