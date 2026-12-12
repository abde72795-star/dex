package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n9l extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f62878r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ u9l f62879s;

    /* JADX INFO: renamed from: t */
    public int f62880t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n9l(u9l u9lVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f62879s = u9lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f62878r = obj;
        this.f62880t |= Integer.MIN_VALUE;
        return this.f62879s.m36521I(this);
    }
}
