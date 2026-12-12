package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p0o extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f70570r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ q0o f70571s;

    /* JADX INFO: renamed from: t */
    public int f70572t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0o(q0o q0oVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f70571s = q0oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f70570r = obj;
        this.f70572t |= Integer.MIN_VALUE;
        return this.f70571s.shouldMigrate(null, this);
    }
}
