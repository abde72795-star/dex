package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class brf extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public ko2 f7261r;

    /* JADX INFO: renamed from: s */
    public Mutex f7262s;

    /* JADX INFO: renamed from: t */
    public int f7263t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f7264u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ hrf f7265v;

    /* JADX INFO: renamed from: w */
    public int f7266w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public brf(hrf hrfVar, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f7265v = hrfVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f7264u = obj;
        this.f7266w |= Integer.MIN_VALUE;
        return this.f7265v.m22493n(null, this);
    }
}
