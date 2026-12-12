package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f27967r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hvm f27968s;

    /* JADX INFO: renamed from: t */
    public int f27969t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public evm(hvm hvmVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f27968s = hvmVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27967r = obj;
        this.f27969t |= Integer.MIN_VALUE;
        return this.f27968s.m22550c(0L, false, this);
    }
}
