package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l63 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f56708r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ m63 f56709s;

    /* JADX INFO: renamed from: t */
    public int f56710t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l63(m63 m63Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f56709s = m63Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f56708r = obj;
        this.f56710t |= Integer.MIN_VALUE;
        return this.f56709s.mo19688a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
