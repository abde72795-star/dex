package p000;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class qy60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final TaskCompletionSource f76554c;

    public qy60() {
        this.f76554c = null;
    }

    public qy60(TaskCompletionSource taskCompletionSource) {
        this.f76554c = taskCompletionSource;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo21704a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            mo21704a();
        } catch (Exception e) {
            TaskCompletionSource taskCompletionSource = this.f76554c;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(e);
            }
        }
    }
}
