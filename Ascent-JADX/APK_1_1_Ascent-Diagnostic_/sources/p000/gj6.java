package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gj6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f32586r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pj6 f32587s;

    /* JADX INFO: renamed from: t */
    public int f32588t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj6(pj6 pj6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32587s = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32586r = obj;
        this.f32588t |= Integer.MIN_VALUE;
        return this.f32587s.m33122i(null, this);
    }
}
