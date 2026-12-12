package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class spo extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function1 f83596r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83597s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xpo f83598t;

    /* JADX INFO: renamed from: u */
    public int f83599u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public spo(xpo xpoVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83598t = xpoVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83597s = obj;
        this.f83599u |= Integer.MIN_VALUE;
        return this.f83598t.m39136b(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
