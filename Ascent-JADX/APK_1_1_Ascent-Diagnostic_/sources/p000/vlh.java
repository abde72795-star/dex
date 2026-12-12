package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vlh extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f92172r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f92173s;

    /* JADX INFO: renamed from: t */
    public int f92174t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vlh(woh wohVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f92173s = wohVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f92172r = obj;
        this.f92174t |= Integer.MIN_VALUE;
        return this.f92173s.m38346B(this);
    }
}
