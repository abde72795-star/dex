package kotlinx.coroutines.tasks;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 0, 0}, m27353xi = 48)
final class TasksKt$awaitImpl$2$1<TResult> implements OnCompleteListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CancellableContinuationImpl f54431a;

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task<Object> task) {
        CancellableContinuationImpl cancellableContinuationImpl = this.f54431a;
        Exception exception = task.getException();
        if (exception != null) {
            cancellableContinuationImpl.resumeWith(ResultKt.createFailure(exception));
        } else if (task.isCanceled()) {
            CancellableContinuation.cancel$default(cancellableContinuationImpl, null, 1, null);
        } else {
            cancellableContinuationImpl.resumeWith(task.getResult());
        }
    }
}
