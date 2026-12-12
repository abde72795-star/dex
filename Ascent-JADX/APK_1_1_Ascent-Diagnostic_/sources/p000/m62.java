package p000;

import android.app.Notification;
import android.app.job.JobParameters;
import android.os.Build;
import org.chromium.base.task.PostTask;
import org.chromium.components.background_task_scheduler.internal.BackgroundTaskJobService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m62 implements h62 {

    /* JADX INFO: renamed from: a */
    public BackgroundTaskJobService f59646a;

    /* JADX INFO: renamed from: b */
    public i62 f59647b;

    /* JADX INFO: renamed from: c */
    public JobParameters f59648c;

    /* JADX INFO: renamed from: d */
    public long f59649d;

    @Override // p000.h62
    /* JADX INFO: renamed from: a */
    public final void mo21952a(boolean z) {
        k62 k62Var = new k62();
        k62Var.f47044c = z;
        k62Var.f47045d = this;
        PostTask.m31949f(k62Var);
    }

    @Override // p000.h62
    /* JADX INFO: renamed from: b */
    public final void mo21953b(int i, Notification notification) {
        if (Build.VERSION.SDK_INT < 34) {
            return;
        }
        l62 l62Var = new l62();
        l62Var.f56705c = this;
        l62Var.f56706d = i;
        l62Var.f56707e = notification;
        PostTask.m31949f(l62Var);
    }
}
