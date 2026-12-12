package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nns implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dk0 f63880c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        az7.m2226o0((az7) obj, ((zs4) this.f63880c.getValue()).f121885a, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
        return Unit.INSTANCE;
    }
}
