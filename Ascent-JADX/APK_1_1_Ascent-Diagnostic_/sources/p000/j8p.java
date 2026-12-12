package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j8p extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f44315r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f44316s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ l8p f44317t;

    /* JADX INFO: renamed from: u */
    public int f44318u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j8p(l8p l8pVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f44317t = l8pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44316s = obj;
        this.f44318u |= Integer.MIN_VALUE;
        return this.f44317t.decode(this);
    }
}
