package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ia3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public String f105841c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f105842d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ oa3 f105843e;

    /* JADX INFO: renamed from: f */
    public int f105844f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia3(oa3 oa3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f105843e = oa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f105842d = obj;
        this.f105844f |= Integer.MIN_VALUE;
        return this.f105843e.m43328b(null, this);
    }
}
