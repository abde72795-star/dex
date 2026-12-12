package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ey5 implements Continuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ TaskCompletionSource f28136a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AtomicBoolean f28137b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CancellationTokenSource f28138c;

    @Override // com.google.android.gms.tasks.Continuation
    public final Object then(Task task) {
        TaskCompletionSource taskCompletionSource = this.f28136a;
        AtomicBoolean atomicBoolean = this.f28137b;
        CancellationTokenSource cancellationTokenSource = this.f28138c;
        if (task.isSuccessful()) {
            taskCompletionSource.trySetResult(task.getResult());
        } else if (task.getException() != null) {
            taskCompletionSource.trySetException(task.getException());
        } else if (atomicBoolean.getAndSet(true)) {
            cancellationTokenSource.cancel();
        }
        return Tasks.forResult(null);
    }
}
