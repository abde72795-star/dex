package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class sl7 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f83237r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ cm7 f83238s;

    /* JADX INFO: renamed from: t */
    public int f83239t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sl7(cm7 cm7Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f83238s = cm7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f83237r = obj;
        this.f83239t |= Integer.MIN_VALUE;
        return this.f83238s.m4127b(this);
    }
}
