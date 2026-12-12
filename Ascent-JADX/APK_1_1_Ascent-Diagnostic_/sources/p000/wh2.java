package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wh2 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f94716r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ yh2 f94717s;

    /* JADX INFO: renamed from: t */
    public int f94718t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wh2(yh2 yh2Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f94717s = yh2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f94716r = obj;
        this.f94718t |= Integer.MIN_VALUE;
        return this.f94717s.mo32967a(null, this);
    }
}
