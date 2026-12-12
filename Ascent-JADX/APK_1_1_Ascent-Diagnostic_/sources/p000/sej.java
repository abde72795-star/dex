package p000;

import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sej implements zi3 {
    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        boolean z = false;
        pb1.m32914b(bundle.getInt(qvk.f76338c, -1) == 1);
        float f = bundle.getFloat(tej.f85942f, -1.0f);
        if (f == -1.0f) {
            tej tejVar = new tej();
            tejVar.f85944e = -1.0f;
            return tejVar;
        }
        tej tejVar2 = new tej();
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= 100.0f) {
            z = true;
        }
        pb1.m32913a("percent must be in the range of [0, 100]", z);
        tejVar2.f85944e = f;
        return tejVar2;
    }
}
