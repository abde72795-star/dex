package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gli extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f32781r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hli f32782s;

    /* JADX INFO: renamed from: t */
    public int f32783t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gli(hli hliVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32782s = hliVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32781r = obj;
        this.f32783t |= Integer.MIN_VALUE;
        return this.f32782s.mo19688a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
