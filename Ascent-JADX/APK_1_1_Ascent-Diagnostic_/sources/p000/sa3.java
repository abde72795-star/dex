package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sa3 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f82586r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xa3 f82587s;

    /* JADX INFO: renamed from: t */
    public int f82588t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa3(xa3 xa3Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f82587s = xa3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f82586r = obj;
        this.f82588t |= Integer.MIN_VALUE;
        return this.f82587s.mo18120d0(null, null, this);
    }
}
