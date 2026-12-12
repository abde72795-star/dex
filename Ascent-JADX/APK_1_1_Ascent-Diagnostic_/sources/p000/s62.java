package p000;

import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.PersistableBundle;
import android.util.Log;
import java.util.Iterator;
import org.chromium.components.background_task_scheduler.TaskInfo;
import org.chromium.components.background_task_scheduler.internal.BackgroundTaskJobService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s62 {
    /* JADX INFO: renamed from: a */
    public static d8r m35132a(JobParameters jobParameters) {
        int jobId = jobParameters.getJobId();
        PersistableBundle persistableBundle = jobParameters.getExtras().getPersistableBundle("_background_task_extras");
        PersistableBundle persistableBundle2 = new PersistableBundle();
        persistableBundle2.putAll(persistableBundle);
        d8r d8rVar = new d8r();
        d8rVar.f23417a = jobId;
        d8rVar.f23418b = persistableBundle2;
        return d8rVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007d A[RETURN] */
    /* JADX INFO: renamed from: b */
    public final boolean m35133b(Context context, TaskInfo taskInfo) {
        PersistableBundle persistableBundle = new PersistableBundle();
        PersistableBundle persistableBundle2 = taskInfo.f68591b;
        boolean z = taskInfo.f68594e;
        persistableBundle.putPersistableBundle("_background_task_extras", persistableBundle2);
        int i = taskInfo.f68590a;
        JobInfo.Builder requiredNetworkType = new JobInfo.Builder(i, new ComponentName(context, (Class<?>) BackgroundTaskJobService.class)).setPersisted(taskInfo.f68595f).setRequiresCharging(taskInfo.f68593d).setRequiredNetworkType(taskInfo.f68592c);
        if (gi3.m21409d()) {
            requiredNetworkType.setUserInitiated(z);
        } else {
            z = false;
        }
        r62 r62Var = new r62();
        r62Var.f77167a = z;
        r62Var.f77168b = requiredNetworkType;
        r62Var.f77169c = persistableBundle;
        taskInfo.f68597h.mo31974a(r62Var);
        JobInfo jobInfoBuild = requiredNetworkType.build();
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (!taskInfo.f68596g) {
            Iterator<JobInfo> it = jobScheduler.getAllPendingJobs().iterator();
            while (it.hasNext()) {
                if (it.next().getId() == i) {
                }
            }
            try {
                if (jobScheduler.schedule(jobInfoBuild) == 1) {
                    return false;
                }
            } catch (Exception e) {
                Log.e("cr_BkgrdTaskSchedulerJS", "Unable to schedule with Android.", e);
                return false;
            }
        } else if (jobScheduler.schedule(jobInfoBuild) == 1) {
            return false;
        }
        return true;
    }
}
