package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vkl extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public xkl f92107r;

    /* JADX INFO: renamed from: s */
    public Object f92108s;

    /* JADX INFO: renamed from: t */
    public cll f92109t;

    /* JADX INFO: renamed from: u */
    public long f92110u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f92111v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ xkl f92112w;

    /* JADX INFO: renamed from: x */
    public int f92113x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vkl(xkl xklVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92112w = xklVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92111v = obj;
        this.f92113x |= Integer.MIN_VALUE;
        return this.f92112w.m39026g(null, 0L, this);
    }
}
