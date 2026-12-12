package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ekr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f27020r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f27021s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkr f27022t;

    /* JADX INFO: renamed from: u */
    public int f27023u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ekr(mkr mkrVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f27022t = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27021s = obj;
        this.f27023u |= Integer.MIN_VALUE;
        return this.f27022t.m29862u(false, this);
    }
}
