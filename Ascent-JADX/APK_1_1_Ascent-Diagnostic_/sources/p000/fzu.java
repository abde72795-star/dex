package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fzu extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f31098r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hzu f31099s;

    /* JADX INFO: renamed from: t */
    public int f31100t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fzu(hzu hzuVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f31099s = hzuVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f31098r = obj;
        this.f31100t |= Integer.MIN_VALUE;
        return this.f31099s.m22652e(this);
    }
}
