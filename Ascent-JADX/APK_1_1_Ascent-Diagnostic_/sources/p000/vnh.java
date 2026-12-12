package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vnh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public o82 f92373r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f92374s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f92375t;

    /* JADX INFO: renamed from: u */
    public int f92376u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vnh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92375t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92374s = obj;
        this.f92376u |= Integer.MIN_VALUE;
        return this.f92375t.m38451w1(null, null, null, null, this);
    }
}
