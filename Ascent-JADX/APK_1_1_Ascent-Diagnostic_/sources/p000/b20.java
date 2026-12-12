package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b20 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f5341r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ c20 f5342s;

    /* JADX INFO: renamed from: t */
    public int f5343t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b20(c20 c20Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f5342s = c20Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f5341r = obj;
        this.f5343t |= Integer.MIN_VALUE;
        return this.f5342s.m3478S(null, this);
    }
}
