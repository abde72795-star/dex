package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vpo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f92611r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xpo f92612s;

    /* JADX INFO: renamed from: t */
    public int f92613t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vpo(xpo xpoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92612s = xpoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92611r = obj;
        this.f92613t |= Integer.MIN_VALUE;
        return this.f92612s.m39137c(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
