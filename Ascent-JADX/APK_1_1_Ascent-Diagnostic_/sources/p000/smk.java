package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class smk extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public float f83344r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f83345s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ umk f83346t;

    /* JADX INFO: renamed from: u */
    public int f83347u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public smk(umk umkVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83346t = umkVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83345s = obj;
        this.f83347u |= Integer.MIN_VALUE;
        return this.f83346t.m36788R0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this);
    }
}
