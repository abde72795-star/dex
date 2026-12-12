package p000;

import androidx.work.CoroutineWorker;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fv5 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f30735r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ CoroutineWorker f30736s;

    /* JADX INFO: renamed from: t */
    public int f30737t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fv5(CoroutineWorker coroutineWorker, Continuation continuation) {
        super(continuation);
        this.f30736s = coroutineWorker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f30735r = obj;
        this.f30737t |= Integer.MIN_VALUE;
        return this.f30736s.setProgress(null, this);
    }
}
