package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ens extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f27369r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hns f27370s;

    /* JADX INFO: renamed from: t */
    public int f27371t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ens(hns hnsVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f27370s = hnsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27369r = obj;
        this.f27371t |= Integer.MIN_VALUE;
        return this.f27370s.m22384e(null, this);
    }
}
