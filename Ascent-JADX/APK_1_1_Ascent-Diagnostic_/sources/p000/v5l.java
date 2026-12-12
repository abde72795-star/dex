package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v5l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public tkc f91051r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f91052s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ w5l f91053t;

    /* JADX INFO: renamed from: u */
    public int f91054u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v5l(w5l w5lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f91053t = w5lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f91052s = obj;
        this.f91054u |= Integer.MIN_VALUE;
        return this.f91053t.m37831a(this);
    }
}
