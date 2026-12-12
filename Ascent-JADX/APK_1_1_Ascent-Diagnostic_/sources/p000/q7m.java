package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q7m extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public boolean f74369r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f74370s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ d7m f74371t;

    /* JADX INFO: renamed from: u */
    public int f74372u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q7m(d7m d7mVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f74371t = d7mVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f74370s = obj;
        this.f74372u |= Integer.MIN_VALUE;
        return this.f74371t.m18020k(this);
    }
}
