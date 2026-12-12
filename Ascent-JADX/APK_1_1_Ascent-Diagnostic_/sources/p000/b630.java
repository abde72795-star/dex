package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public long f5689r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f5690s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f5691t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f5692u;

    /* JADX INFO: renamed from: v */
    public int f5693v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f5692u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f5691t = obj;
        this.f5693v |= Integer.MIN_VALUE;
        return this.f5692u.m310b(0L, this);
    }
}
