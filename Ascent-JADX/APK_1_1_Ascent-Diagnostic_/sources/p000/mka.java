package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mka extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public u3d f60687r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f60688s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ nka f60689t;

    /* JADX INFO: renamed from: u */
    public int f60690u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mka(nka nkaVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f60689t = nkaVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f60688s = obj;
        this.f60690u |= Integer.MIN_VALUE;
        return this.f60689t.m30727d(null, null, null, null, this);
    }
}
