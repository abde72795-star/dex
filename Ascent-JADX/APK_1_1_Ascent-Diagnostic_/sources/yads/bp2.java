package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bp2 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public String f101351c;

    /* JADX INFO: renamed from: d */
    public int f101352d;

    /* JADX INFO: renamed from: e */
    public int f101353e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f101354f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ep2 f101355g;

    /* JADX INFO: renamed from: h */
    public int f101356h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp2(ep2 ep2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f101355g = ep2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f101354f = obj;
        this.f101356h |= Integer.MIN_VALUE;
        return ep2.m40815a(this.f101355g, null, 0, 0, this);
    }
}
