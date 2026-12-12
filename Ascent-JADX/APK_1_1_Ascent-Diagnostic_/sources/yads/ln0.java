package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ln0 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public fn0 f108224c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f108225d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ mn0 f108226e;

    /* JADX INFO: renamed from: f */
    public int f108227f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ln0(mn0 mn0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f108226e = mn0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f108225d = obj;
        this.f108227f |= Integer.MIN_VALUE;
        return this.f108226e.m42880a(null, null, this);
    }
}
