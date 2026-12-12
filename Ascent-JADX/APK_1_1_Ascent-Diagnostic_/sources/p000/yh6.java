package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yh6 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f118093r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fi6 f118094s;

    /* JADX INFO: renamed from: t */
    public int f118095t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yh6(fi6 fi6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f118094s = fi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118093r = obj;
        this.f118095t |= Integer.MIN_VALUE;
        return this.f118094s.m20529a(this);
    }
}
