package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: dz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8058dz extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f25375r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f25376s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C8232hz f25377t;

    /* JADX INFO: renamed from: u */
    public int f25378u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8058dz(C8232hz c8232hz, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f25377t = c8232hz;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f25376s = obj;
        this.f25378u |= Integer.MIN_VALUE;
        return this.f25377t.m22614g1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
