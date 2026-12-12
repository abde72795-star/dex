package p000;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kh2 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f47703r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ lh2 f47704s;

    /* JADX INFO: renamed from: t */
    public int f47705t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kh2(lh2 lh2Var, Continuation continuation) {
        super(continuation);
        this.f47704s = lh2Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f47703r = obj;
        this.f47705t |= Integer.MIN_VALUE;
        return this.f47704s.invoke(null, this);
    }
}
