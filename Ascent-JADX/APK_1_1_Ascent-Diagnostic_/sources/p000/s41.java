package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s41 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public n41 f82126r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f82127s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ t41 f82128t;

    /* JADX INFO: renamed from: u */
    public int f82129u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s41(t41 t41Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f82128t = t41Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f82127s = obj;
        this.f82129u |= Integer.MIN_VALUE;
        return this.f82128t.m35766f(this);
    }
}
