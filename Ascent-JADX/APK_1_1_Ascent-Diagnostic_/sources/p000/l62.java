package p000;

import android.app.Notification;
import android.app.job.JobParameters;
import android.util.Log;
import java.util.HashMap;
import org.chromium.components.background_task_scheduler.internal.BackgroundTaskJobService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l62 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m62 f56705c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f56706d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Notification f56707e;

    @Override // java.lang.Runnable
    public final void run() {
        m62 m62Var = this.f56705c;
        int i = this.f56706d;
        Notification notification = this.f56707e;
        BackgroundTaskJobService backgroundTaskJobService = m62Var.f59646a;
        HashMap map = backgroundTaskJobService.f68614c;
        JobParameters jobParameters = m62Var.f59648c;
        if (map.get(Integer.valueOf(jobParameters.getJobId())) == m62Var.f59647b) {
            backgroundTaskJobService.setNotification(jobParameters, i, notification, 0);
        } else {
            Log.e("cr_BkgrdTaskJS", "Tried attaching notification for non-current BackgroundTask.");
        }
    }
}
