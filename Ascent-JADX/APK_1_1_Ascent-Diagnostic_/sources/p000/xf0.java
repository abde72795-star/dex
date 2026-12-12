package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xf0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f97735r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fg0 f97736s;

    /* JADX INFO: renamed from: t */
    public int f97737t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xf0(fg0 fg0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f97736s = fg0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f97735r = obj;
        this.f97737t |= Integer.MIN_VALUE;
        return this.f97736s.mo2726m4(this);
    }
}
