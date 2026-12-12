package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cj0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f9279r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f9280s;

    /* JADX INFO: renamed from: t */
    public int f9281t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cj0(hj0 hj0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f9280s = hj0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f9279r = obj;
        this.f9281t |= Integer.MIN_VALUE;
        return this.f9280s.m22281g(this);
    }
}
