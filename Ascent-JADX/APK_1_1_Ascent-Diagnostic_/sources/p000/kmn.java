package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kmn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f48120r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mmn f48121s;

    /* JADX INFO: renamed from: t */
    public int f48122t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmn(mmn mmnVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f48121s = mmnVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f48120r = obj;
        this.f48122t |= Integer.MIN_VALUE;
        return this.f48121s.m29918c(null, this);
    }
}
