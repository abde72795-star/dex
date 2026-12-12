package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class us2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public zi4 f114147c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f114148d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ xs2 f114149e;

    /* JADX INFO: renamed from: f */
    public int f114150f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public us2(xs2 xs2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f114149e = xs2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f114148d = obj;
        this.f114150f |= Integer.MIN_VALUE;
        return this.f114149e.m45492a(null, null, this);
    }
}
