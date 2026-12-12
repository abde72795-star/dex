package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f120169r;

    /* JADX INFO: renamed from: s */
    public long f120170s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f120171t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f120172u;

    /* JADX INFO: renamed from: v */
    public int f120173v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f120172u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f120171t = obj;
        this.f120173v |= Integer.MIN_VALUE;
        return this.f120172u.m315g(this);
    }
}
