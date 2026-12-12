package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class dtb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Function0 f24891r;

    /* JADX INFO: renamed from: s */
    public float f24892s;

    /* JADX INFO: renamed from: t */
    public float f24893t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f24894u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ftb f24895v;

    /* JADX INFO: renamed from: w */
    public int f24896w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtb(ftb ftbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f24895v = ftbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f24894u = obj;
        this.f24896w |= Integer.MIN_VALUE;
        return this.f24895v.m20797j(null, null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, this);
    }
}
