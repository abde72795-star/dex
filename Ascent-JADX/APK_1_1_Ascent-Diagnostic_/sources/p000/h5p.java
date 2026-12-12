package p000;

import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h5p implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        boolean z = false;
        pb1.m32914b(bundle.getInt(qvk.f76338c, -1) == 2);
        int i = bundle.getInt(i5p.f37363g, 5);
        float f = bundle.getFloat(i5p.f37364h, -1.0f);
        if (f == -1.0f) {
            i5p i5pVar = new i5p();
            pb1.m32913a("maxStars must be a positive integer", i > 0);
            i5pVar.f37366e = i;
            i5pVar.f37367f = -1.0f;
            return i5pVar;
        }
        i5p i5pVar2 = new i5p();
        pb1.m32913a("maxStars must be a positive integer", i > 0);
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= i) {
            z = true;
        }
        pb1.m32913a("starRating is out of range [0, maxStars]", z);
        i5pVar2.f37366e = i;
        i5pVar2.f37367f = f;
        return i5pVar2;
    }
}
