package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ulh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public int f89413r;

    /* JADX INFO: renamed from: s */
    public int f89414s;

    /* JADX INFO: renamed from: t */
    public lkh f89415t;

    /* JADX INFO: renamed from: u */
    public String f89416u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f89417v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ woh f89418w;

    /* JADX INFO: renamed from: x */
    public int f89419x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ulh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f89418w = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f89417v = obj;
        this.f89419x |= Integer.MIN_VALUE;
        return this.f89418w.m38343A(this);
    }
}
