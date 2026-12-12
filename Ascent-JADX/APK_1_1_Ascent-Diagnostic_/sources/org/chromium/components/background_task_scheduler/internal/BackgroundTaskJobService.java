package org.chromium.components.background_task_scheduler.internal;

import android.app.job.JobInfo;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.os.PersistableBundle;
import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import p000.d8r;
import p000.i62;
import p000.m62;
import p000.o62;
import p000.q62;
import p000.s62;
import p000.u62;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class BackgroundTaskJobService extends JobService {

    /* JADX INFO: renamed from: c */
    public final HashMap f68614c = new HashMap();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0064, code lost:
    
        if (r3 >= (r1.getLong("_background_task_end_time") + r5)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x008d, code lost:
    
        if (r9 < r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008f, code lost:
    
        return false;
     */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onStartJob(JobParameters jobParameters) {
        Log.w("cr_BkgrdTaskJS", "Starting background task (jobId=" + jobParameters.getJobId() + ")");
        i62 i62VarM25989a = o62.f65480b.m25989a(jobParameters.getJobId());
        if (i62VarM25989a == null) {
            Log.w("cr_BkgrdTaskJS", "Failed to start task. Could not instantiate BackgroundTask class.");
            ((q62) o62.m31238a()).m33749a(jobParameters.getJobId(), xo5.f98446a);
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        PersistableBundle extras = jobParameters.getExtras();
        if (extras != null && extras.containsKey("_background_task_schedule_time")) {
            long j = extras.getLong("_background_task_schedule_time");
            if (!extras.containsKey("_background_task_end_time")) {
                long minPeriodMillis = extras.getLong("_background_task_interval_time");
                if (minPeriodMillis < JobInfo.getMinPeriodMillis()) {
                    minPeriodMillis = JobInfo.getMinPeriodMillis();
                }
                long j2 = extras.getLong("_background_task_flex_time", JobInfo.getMinFlexMillis());
                if ((jCurrentTimeMillis - j) % minPeriodMillis < minPeriodMillis - j2) {
                }
            }
        }
        Integer numValueOf = Integer.valueOf(jobParameters.getJobId());
        HashMap map = this.f68614c;
        map.put(numValueOf, i62VarM25989a);
        d8r d8rVarM35132a = s62.m35132a(jobParameters);
        u62 u62VarM36460c = u62.m36460c();
        int iM36461d = u62.m36461d(d8rVarM35132a.f23417a);
        u62VarM36460c.getClass();
        u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskStarted");
        Context context = xo5.f98446a;
        m62 m62Var = new m62();
        m62Var.f59646a = this;
        m62Var.f59647b = i62VarM25989a;
        m62Var.f59648c = jobParameters;
        m62Var.f59649d = SystemClock.uptimeMillis();
        boolean zMo22846a = i62VarM25989a.mo22846a(context, d8rVarM35132a, m62Var);
        if (!zMo22846a) {
            map.remove(Integer.valueOf(jobParameters.getJobId()));
        }
        return zMo22846a;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        Log.w("cr_BkgrdTaskJS", "Stopping background task (jobId=" + jobParameters.getJobId() + ")");
        Integer numValueOf = Integer.valueOf(jobParameters.getJobId());
        HashMap map = this.f68614c;
        if (!map.containsKey(numValueOf)) {
            Log.w("cr_BkgrdTaskJS", "Failed to stop job, because job with job id " + jobParameters.getJobId() + " does not exist.");
            return false;
        }
        i62 i62Var = (i62) map.get(Integer.valueOf(jobParameters.getJobId()));
        d8r d8rVarM35132a = s62.m35132a(jobParameters);
        u62 u62VarM36460c = u62.m36460c();
        int iM36461d = u62.m36461d(d8rVarM35132a.f23417a);
        u62VarM36460c.getClass();
        u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskStopped");
        boolean zMo22847b = i62Var.mo22847b(xo5.f98446a, d8rVarM35132a);
        map.remove(Integer.valueOf(jobParameters.getJobId()));
        return zMo22847b;
    }
}
