package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y46 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f99878r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ b56 f99879s;

    /* JADX INFO: renamed from: t */
    public int f99880t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y46(b56 b56Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f99879s = b56Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f99878r = obj;
        this.f99880t |= Integer.MIN_VALUE;
        return this.f99879s.m2465a(this);
    }
}
