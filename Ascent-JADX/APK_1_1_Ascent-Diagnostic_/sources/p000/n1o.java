package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n1o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f62202r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f62203s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ p1o f62204t;

    /* JADX INFO: renamed from: u */
    public int f62205u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n1o(p1o p1oVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f62204t = p1oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f62203s = obj;
        this.f62205u |= Integer.MIN_VALUE;
        return this.f62204t.mo47591onPostFlingRZ2iAVY(0L, 0L, this);
    }
}
