package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Object f31698r;

    /* JADX INFO: renamed from: s */
    public MutexImpl f31699s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f31700t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f31701u;

    /* JADX INFO: renamed from: v */
    public int f31702v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f31701u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f31700t = obj;
        this.f31702v |= Integer.MIN_VALUE;
        return this.f31701u.m311c(this);
    }
}
