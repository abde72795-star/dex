package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.function.Consumer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e3o implements Consumer {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ p3t f25752a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f25752a.m32706b(((Boolean) obj).booleanValue() ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
