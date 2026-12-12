package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yel extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f117900r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ afl f117901s;

    /* JADX INFO: renamed from: t */
    public int f117902t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yel(afl aflVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f117901s = aflVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f117900r = obj;
        this.f117902t |= Integer.MIN_VALUE;
        return this.f117901s.m710a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
