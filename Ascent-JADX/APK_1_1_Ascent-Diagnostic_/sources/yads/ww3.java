package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ww3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f115406c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ xw3 f115407d;

    /* JADX INFO: renamed from: e */
    public int f115408e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ww3(xw3 xw3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f115407d = xw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f115406c = obj;
        this.f115408e |= Integer.MIN_VALUE;
        return xw3.m45518a(this.f115407d, null, null, null, this);
    }
}
