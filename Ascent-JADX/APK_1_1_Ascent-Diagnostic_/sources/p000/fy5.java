package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fy5 {

    /* JADX INFO: renamed from: a */
    public static final b5f f30972a = new b5f();

    /* JADX INFO: renamed from: a */
    public static Task m20943a(Task task, Task task2) {
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ey5 ey5Var = new ey5();
        ey5Var.f28136a = taskCompletionSource;
        ey5Var.f28137b = atomicBoolean;
        ey5Var.f28138c = cancellationTokenSource;
        b5f b5fVar = f30972a;
        task.continueWithTask(b5fVar, ey5Var);
        task2.continueWithTask(b5fVar, ey5Var);
        return taskCompletionSource.getTask();
    }
}
