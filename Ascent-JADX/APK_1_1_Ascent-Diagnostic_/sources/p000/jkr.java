package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jkr extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f45227r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f45228s;

    /* JADX INFO: renamed from: t */
    public int f45229t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jkr(mkr mkrVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f45228s = mkrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45227r = obj;
        this.f45229t |= Integer.MIN_VALUE;
        return this.f45228s.m29840A(this);
    }
}
