package okhttp3.internal.concurrent;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0016¨\u0006\u0004"}, m27349d2 = {"okhttp3/internal/concurrent/TaskRunner$runnable$1", "Ljava/lang/Runnable;", "run", "", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class TaskRunner$runnable$1 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TaskRunner f67029c;

    @Override // java.lang.Runnable
    public void run() {
        Task taskAwaitTaskToRun;
        Task taskAwaitTaskToRun2;
        TaskRunner taskRunner = this.f67029c;
        synchronized (taskRunner) {
            taskRunner.f67024i++;
            taskAwaitTaskToRun = taskRunner.awaitTaskToRun();
        }
        if (taskAwaitTaskToRun == null) {
            return;
        }
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        while (true) {
            try {
                threadCurrentThread.setName(taskAwaitTaskToRun.getCom.unity3d.ads.metadata.MediationMetaData.KEY_NAME java.lang.String());
                this.f67029c.getClass();
                long jRunOnce = taskAwaitTaskToRun.runOnce();
                TaskRunner taskRunner2 = this.f67029c;
                synchronized (taskRunner2) {
                    TaskRunner.access$afterRun(taskRunner2, taskAwaitTaskToRun, jRunOnce, true);
                    taskAwaitTaskToRun2 = taskRunner2.awaitTaskToRun();
                }
                if (taskAwaitTaskToRun2 == null) {
                    threadCurrentThread.setName(name);
                    return;
                }
                taskAwaitTaskToRun = taskAwaitTaskToRun2;
            } catch (Throwable th) {
                try {
                    TaskRunner taskRunner3 = this.f67029c;
                    synchronized (taskRunner3) {
                        TaskRunner.access$afterRun(taskRunner3, taskAwaitTaskToRun, -1L, false);
                        if (!(th instanceof InterruptedException)) {
                            throw th;
                        }
                        Thread.currentThread().interrupt();
                        threadCurrentThread.setName(name);
                        return;
                    }
                } catch (Throwable th2) {
                    threadCurrentThread.setName(name);
                    throw th2;
                }
            }
        }
    }
}
