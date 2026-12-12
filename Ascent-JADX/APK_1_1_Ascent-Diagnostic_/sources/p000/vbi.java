package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vbi extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public pmi f91461r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f91462s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ xbi f91463t;

    /* JADX INFO: renamed from: u */
    public int f91464u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vbi(xbi xbiVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f91463t = xbiVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f91462s = obj;
        this.f91464u |= Integer.MIN_VALUE;
        return this.f91463t.m38920a(null, this);
    }
}
