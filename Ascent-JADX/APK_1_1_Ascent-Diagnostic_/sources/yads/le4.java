package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class le4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f108119c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qe4 f108120d;

    /* JADX INFO: renamed from: e */
    public int f108121e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public le4(qe4 qe4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f108120d = qe4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f108119c = obj;
        this.f108121e |= Integer.MIN_VALUE;
        return this.f108120d.m43751a(0L, this);
    }
}
