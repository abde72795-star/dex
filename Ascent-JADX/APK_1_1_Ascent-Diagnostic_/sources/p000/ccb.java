package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ccb extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f8851r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ecb f8852s;

    /* JADX INFO: renamed from: t */
    public int f8853t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ccb(ecb ecbVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f8852s = ecbVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f8851r = obj;
        this.f8853t |= Integer.MIN_VALUE;
        return this.f8852s.m19206L0(this);
    }
}
