package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k2d extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f46776r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ m2d f46777s;

    /* JADX INFO: renamed from: t */
    public int f46778t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k2d(m2d m2dVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f46777s = m2dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f46776r = obj;
        this.f46778t |= Integer.MIN_VALUE;
        return this.f46777s.m29486a(this);
    }
}
