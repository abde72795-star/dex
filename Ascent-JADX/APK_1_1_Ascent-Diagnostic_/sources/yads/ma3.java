package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ma3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public jy4 f108925c;

    /* JADX INFO: renamed from: d */
    public String f108926d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f108927e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ oa3 f108928f;

    /* JADX INFO: renamed from: g */
    public int f108929g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ma3(oa3 oa3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f108928f = oa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f108927e = obj;
        this.f108929g |= Integer.MIN_VALUE;
        return this.f108928f.m43327a(this);
    }
}
