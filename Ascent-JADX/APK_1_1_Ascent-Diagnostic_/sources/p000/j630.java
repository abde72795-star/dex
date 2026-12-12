package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j630 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public MutexImpl f44103r;

    /* JADX INFO: renamed from: s */
    public long f44104s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f44105t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ a730 f44106u;

    /* JADX INFO: renamed from: v */
    public int f44107v;

    /* JADX INFO: renamed from: w */
    public String f44108w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j630(a730 a730Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f44106u = a730Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f44105t = obj;
        this.f44107v |= Integer.MIN_VALUE;
        return this.f44106u.m313e(null, this);
    }
}
