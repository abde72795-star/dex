package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class awu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f5006r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ bwu f5007s;

    /* JADX INFO: renamed from: t */
    public int f5008t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awu(bwu bwuVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f5007s = bwuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f5006r = obj;
        this.f5008t |= Integer.MIN_VALUE;
        return this.f5007s.m3321a(null, null, this);
    }
}
