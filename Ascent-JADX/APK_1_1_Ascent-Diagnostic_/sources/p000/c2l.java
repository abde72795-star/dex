package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c2l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Throwable f8180r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f8181s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ g2l f8182t;

    /* JADX INFO: renamed from: u */
    public int f8183u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c2l(g2l g2lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f8182t = g2lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8181s = obj;
        this.f8183u |= Integer.MIN_VALUE;
        return this.f8182t.m21005b(null, this);
    }
}
