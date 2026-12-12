package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wz4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public C11214h6 f115451c;

    /* JADX INFO: renamed from: d */
    public EnumC11184g6 f115452d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f115453e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ yz4 f115454f;

    /* JADX INFO: renamed from: g */
    public int f115455g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wz4(yz4 yz4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f115454f = yz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f115453e = obj;
        this.f115455g |= Integer.MIN_VALUE;
        return this.f115454f.m45655b(null, this);
    }
}
