package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wki implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f94969c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f94970d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return new ky6(this.f94969c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f94970d);
    }
}
