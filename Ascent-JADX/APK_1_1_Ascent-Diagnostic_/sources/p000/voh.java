package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class voh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public nkh f92513r;

    /* JADX INFO: renamed from: s */
    public int f92514s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f92515t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ woh f92516u;

    /* JADX INFO: renamed from: v */
    public int f92517v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public voh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92516u = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92515t = obj;
        this.f92517v |= Integer.MIN_VALUE;
        return this.f92516u.m38385S2(null, null, null, null, this);
    }
}
