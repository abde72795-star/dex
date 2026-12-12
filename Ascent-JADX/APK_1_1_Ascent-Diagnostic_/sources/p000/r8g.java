package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r8g extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Ref.LongRef f77358r;

    /* JADX INFO: renamed from: s */
    public float f77359s;

    /* JADX INFO: renamed from: t */
    public float f77360t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f77361u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ w8g f77362v;

    /* JADX INFO: renamed from: w */
    public int f77363w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r8g(w8g w8gVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f77362v = w8gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f77361u = obj;
        this.f77363w |= Integer.MIN_VALUE;
        return this.f77362v.m37885e(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
