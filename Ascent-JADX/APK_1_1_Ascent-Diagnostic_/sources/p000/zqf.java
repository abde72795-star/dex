package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zqf extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f121781r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hrf f121782s;

    /* JADX INFO: renamed from: t */
    public int f121783t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zqf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f121782s = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f121781r = obj;
        this.f121783t |= Integer.MIN_VALUE;
        return this.f121782s.m22491k(null, null, null, null, this);
    }
}
