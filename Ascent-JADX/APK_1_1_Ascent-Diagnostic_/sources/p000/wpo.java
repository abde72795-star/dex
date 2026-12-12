package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wpo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f95494r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xpo f95495s;

    /* JADX INFO: renamed from: t */
    public int f95496t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wpo(xpo xpoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f95495s = xpoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f95494r = obj;
        this.f95496t |= Integer.MIN_VALUE;
        return this.f95495s.m39138d(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
