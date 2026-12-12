package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qk5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f75252r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ vk5 f75253s;

    /* JADX INFO: renamed from: t */
    public int f75254t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qk5(vk5 vk5Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f75253s = vk5Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f75252r = obj;
        this.f75254t |= Integer.MIN_VALUE;
        return this.f75253s.m37335K0(null, this);
    }
}
