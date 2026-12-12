package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class emh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f27213r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f27214s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ woh f27215t;

    /* JADX INFO: renamed from: u */
    public int f27216u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public emh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f27215t = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27214s = obj;
        this.f27216u |= Integer.MIN_VALUE;
        return this.f27215t.m38441r0(null, this);
    }
}
