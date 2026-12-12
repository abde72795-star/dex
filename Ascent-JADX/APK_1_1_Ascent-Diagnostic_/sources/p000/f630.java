package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f28727r;

    /* JADX INFO: renamed from: s */
    public long f28728s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f28729t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f28730u;

    /* JADX INFO: renamed from: v */
    public int f28731v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f28730u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f28729t = obj;
        this.f28731v |= Integer.MIN_VALUE;
        return this.f28730u.m314f(this);
    }
}
