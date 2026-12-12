package p000;

import androidx.compose.foundation.gestures.FlingCancellationException;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bvm implements dtm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hvm f7617a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ dvm f7618b;

    @Override // p000.dtm
    /* JADX INFO: renamed from: f */
    public final float mo3299f(float f) {
        hvm hvmVar = this.f7617a;
        if (Math.abs(f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || ((Boolean) hvmVar.f36402h.invoke()).booleanValue()) {
            return hvmVar.m22552e(hvmVar.m22555h(this.f7618b.m18774a(2, hvmVar.m22553f(hvmVar.m22556i(f)))));
        }
        throw new FlingCancellationException();
    }
}
