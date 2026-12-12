package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ahd extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f2335r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ jhd f2336s;

    /* JADX INFO: renamed from: t */
    public int f2337t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ahd(jhd jhdVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f2336s = jhdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f2335r = obj;
        this.f2337t |= Integer.MIN_VALUE;
        return this.f2336s.m26327f(0, this);
    }
}
