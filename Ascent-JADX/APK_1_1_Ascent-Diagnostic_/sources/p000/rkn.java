package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rkn extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f78204r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ skn f78205s;

    /* JADX INFO: renamed from: t */
    public int f78206t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rkn(skn sknVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f78205s = sknVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f78204r = obj;
        this.f78206t |= Integer.MIN_VALUE;
        return this.f78205s.m35376b(this);
    }
}
