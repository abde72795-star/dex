package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Mutex f91095r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f91096s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ a730 f91097t;

    /* JADX INFO: renamed from: u */
    public int f91098u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f91097t = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f91096s = obj;
        this.f91098u |= Integer.MIN_VALUE;
        return this.f91097t.m312d(this);
    }
}
