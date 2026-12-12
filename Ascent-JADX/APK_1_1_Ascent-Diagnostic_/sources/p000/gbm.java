package p000;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gbm extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Mutex f32143r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f32144s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fi6 f32145t;

    /* JADX INFO: renamed from: u */
    public int f32146u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gbm(fi6 fi6Var, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f32145t = fi6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f32144s = obj;
        this.f32146u |= Integer.MIN_VALUE;
        return this.f32145t.m20530b(this);
    }
}
