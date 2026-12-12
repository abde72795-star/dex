package p000;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iy5 implements Executor {

    /* JADX INFO: renamed from: c */
    public final ExecutorService f43538c;

    /* JADX INFO: renamed from: d */
    public final Object f43539d = new Object();

    /* JADX INFO: renamed from: e */
    public Task f43540e = Tasks.forResult(null);

    public iy5(ExecutorService executorService) {
        this.f43538c = executorService;
    }

    /* JADX INFO: renamed from: a */
    public final Task m25822a(Runnable runnable) {
        Task taskContinueWithTask;
        synchronized (this.f43539d) {
            Task task = this.f43540e;
            ExecutorService executorService = this.f43538c;
            hy5 hy5Var = new hy5((byte) 1);
            hy5Var.f36580b = runnable;
            taskContinueWithTask = task.continueWithTask(executorService, hy5Var);
            this.f43540e = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    /* JADX INFO: renamed from: b */
    public final Task m25823b(Callable callable) {
        Task taskContinueWithTask;
        synchronized (this.f43539d) {
            Task task = this.f43540e;
            ExecutorService executorService = this.f43538c;
            hy5 hy5Var = new hy5((byte) 0);
            hy5Var.f36580b = callable;
            taskContinueWithTask = task.continueWithTask(executorService, hy5Var);
            this.f43540e = taskContinueWithTask;
        }
        return taskContinueWithTask;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.f43538c.execute(runnable);
    }
}
