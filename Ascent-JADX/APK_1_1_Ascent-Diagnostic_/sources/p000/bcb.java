package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bcb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public xbb f6129r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f6130s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ecb f6131t;

    /* JADX INFO: renamed from: u */
    public int f6132u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcb(ecb ecbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f6131t = ecbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f6130s = obj;
        this.f6132u |= Integer.MIN_VALUE;
        return this.f6131t.m19205K0(this);
    }
}
