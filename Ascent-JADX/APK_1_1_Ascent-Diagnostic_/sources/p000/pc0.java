package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pc0 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f71799r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ sc0 f71800s;

    /* JADX INFO: renamed from: t */
    public int f71801t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pc0(sc0 sc0Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f71800s = sc0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f71799r = obj;
        this.f71801t |= Integer.MIN_VALUE;
        return this.f71800s.mo32967a(null, this);
    }
}
