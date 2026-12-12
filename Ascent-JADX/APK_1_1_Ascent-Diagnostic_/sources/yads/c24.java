package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c24 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f101636c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ d24 f101637d;

    /* JADX INFO: renamed from: e */
    public int f101638e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c24(d24 d24Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f101637d = d24Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f101636c = obj;
        this.f101638e |= Integer.MIN_VALUE;
        return this.f101637d.m40438a(null, this);
    }
}
