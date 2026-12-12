package yads;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sz4 extends ContinuationImpl {

    /* JADX INFO: renamed from: c */
    public gw2 f113067c;

    /* JADX INFO: renamed from: d */
    public C11214h6 f113068d;

    /* JADX INFO: renamed from: e */
    public EnumC11184g6 f113069e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f113070f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ yz4 f113071g;

    /* JADX INFO: renamed from: h */
    public int f113072h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz4(yz4 yz4Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f113071g = yz4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f113070f = obj;
        this.f113072h |= Integer.MIN_VALUE;
        return this.f113071g.m45654a((gw2) null, this);
    }
}
