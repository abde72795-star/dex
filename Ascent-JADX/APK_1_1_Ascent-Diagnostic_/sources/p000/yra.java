package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yra extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f118851r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zra f118852s;

    /* JADX INFO: renamed from: t */
    public int f118853t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yra(zra zraVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f118852s = zraVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f118851r = obj;
        this.f118853t |= Integer.MIN_VALUE;
        return this.f118852s.mo19710d(this);
    }
}
