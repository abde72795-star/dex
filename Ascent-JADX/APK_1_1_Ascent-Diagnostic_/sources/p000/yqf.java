package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yqf extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f118772r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hrf f118773s;

    /* JADX INFO: renamed from: t */
    public int f118774t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f118773s = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118772r = obj;
        this.f118774t |= Integer.MIN_VALUE;
        return this.f118773s.m22490j(this);
    }
}
