package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xx3 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f116163c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ zx3 f116164d;

    /* JADX INFO: renamed from: e */
    public int f116165e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx3(zx3 zx3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f116164d = zx3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f116163c = obj;
        this.f116165e |= Integer.MIN_VALUE;
        return this.f116164d.m45826a((C11520r9) null, (nx3) null, this);
    }
}
