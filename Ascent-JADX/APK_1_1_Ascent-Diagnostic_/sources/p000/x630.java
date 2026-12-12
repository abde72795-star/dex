package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f97025r;

    /* JADX INFO: renamed from: s */
    public long f97026s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f97027t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f97028u;

    /* JADX INFO: renamed from: v */
    public int f97029v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f97028u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f97027t = obj;
        this.f97029v |= Integer.MIN_VALUE;
        return this.f97028u.m317i(this);
    }
}
