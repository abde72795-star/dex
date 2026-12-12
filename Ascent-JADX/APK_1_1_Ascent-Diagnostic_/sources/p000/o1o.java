package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o1o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f65084r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f65085s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ p1o f65086t;

    /* JADX INFO: renamed from: u */
    public int f65087u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o1o(p1o p1oVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f65086t = p1oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f65085s = obj;
        this.f65087u |= Integer.MIN_VALUE;
        return this.f65086t.mo47593onPreFlingQWom1Mo(0L, this);
    }
}
