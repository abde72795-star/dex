package p000;

import androidx.work.CoroutineWorker;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ev5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f27943r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CoroutineWorker f27944s;

    /* JADX INFO: renamed from: t */
    public int f27945t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ev5(CoroutineWorker coroutineWorker, Continuation continuation) {
        super(continuation);
        this.f27944s = coroutineWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f27943r = obj;
        this.f27945t |= Integer.MIN_VALUE;
        return this.f27944s.setForeground(null, this);
    }
}
