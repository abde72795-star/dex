package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class bw50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final TaskCompletionSource f7652c;

    public bw50() {
        this.f7652c = null;
    }

    public bw50(TaskCompletionSource taskCompletionSource) {
        this.f7652c = taskCompletionSource;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo763a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo763a();
        } catch (Exception e) {
            TaskCompletionSource taskCompletionSource = this.f7652c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(e);
            }
        }
    }
}
