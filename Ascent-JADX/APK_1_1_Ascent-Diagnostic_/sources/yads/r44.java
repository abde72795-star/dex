package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r44 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f111867c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ u44 f111868d;

    /* JADX INFO: renamed from: e */
    public int f111869e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r44(u44 u44Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f111868d = u44Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f111867c = obj;
        this.f111869e |= Integer.MIN_VALUE;
        return u44.m44787a(this.f111868d, null, this);
    }
}
