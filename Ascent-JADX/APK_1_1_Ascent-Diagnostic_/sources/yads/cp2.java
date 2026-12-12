package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cp2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f102170c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ep2 f102171d;

    /* JADX INFO: renamed from: e */
    public int f102172e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cp2(ep2 ep2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f102171d = ep2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f102170c = obj;
        this.f102172e |= Integer.MIN_VALUE;
        return this.f102171d.m40816a(null, false, this);
    }
}
