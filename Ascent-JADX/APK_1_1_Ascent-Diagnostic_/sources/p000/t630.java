package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f85428r;

    /* JADX INFO: renamed from: s */
    public long f85429s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f85430t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f85431u;

    /* JADX INFO: renamed from: v */
    public int f85432v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f85431u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f85430t = obj;
        this.f85432v |= Integer.MIN_VALUE;
        return this.f85431u.m316h(this);
    }
}
