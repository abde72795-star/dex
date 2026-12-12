package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u2o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.FloatRef f87942r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f87943s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ x2o f87944t;

    /* JADX INFO: renamed from: u */
    public int f87945u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u2o(x2o x2oVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f87944t = x2oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f87943s = obj;
        this.f87945u |= Integer.MIN_VALUE;
        return this.f87944t.m38753a(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
