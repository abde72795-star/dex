package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pa3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f110758c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ qa3 f110759d;

    /* JADX INFO: renamed from: e */
    public int f110760e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa3(qa3 qa3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f110759d = qa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f110758c = obj;
        this.f110760e |= Integer.MIN_VALUE;
        return this.f110759d.m43735a(this);
    }
}
