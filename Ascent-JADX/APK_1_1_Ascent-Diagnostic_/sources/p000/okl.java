package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class okl extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public xkl f67777r;

    /* JADX INFO: renamed from: s */
    public num f67778s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f67779t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xkl f67780u;

    /* JADX INFO: renamed from: v */
    public int f67781v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public okl(xkl xklVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f67780u = xklVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f67779t = obj;
        this.f67781v |= Integer.MIN_VALUE;
        return this.f67780u.m39024e(null, this);
    }
}
