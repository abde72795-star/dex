package p000;

import android.app.job.JobScheduler;
import android.content.Context;
import android.util.Log;
import org.chromium.base.CommandLine;
import org.chromium.base.TraceEvent;
import org.chromium.components.background_task_scheduler.TaskInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q62 implements n62 {

    /* JADX INFO: renamed from: a */
    public s62 f74271a;

    /* JADX INFO: renamed from: a */
    public final void m33749a(int i, Context context) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("BackgroundTaskScheduler.cancel", Integer.toString(i));
        try {
            u62 u62VarM36460c = u62.m36460c();
            int iM36461d = u62.m36461d(i);
            u62VarM36460c.getClass();
            u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskCanceled");
            try {
                ((JobScheduler) context.getSystemService("jobscheduler")).cancel(i);
            } catch (NullPointerException unused) {
                Log.e("cr_BkgrdTaskSchedulerJS", "Failed to cancel task: " + i);
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m33750b(Context context, TaskInfo taskInfo) {
        if (CommandLine.f68405d.m31869c("ignore-background-tasks")) {
            return true;
        }
        TraceEvent traceEventM31917k = TraceEvent.m31917k("BackgroundTaskScheduler.schedule", Integer.toString(taskInfo.f68590a));
        try {
            p62 p62Var = new p62();
            p62Var.f71083d = this;
            p62Var.f71080a = context;
            p62Var.f71081b = taskInfo;
            taskInfo.f68597h.mo31974a(p62Var);
            boolean z = p62Var.f71082c;
            u62 u62VarM36460c = u62.m36460c();
            int i = taskInfo.f68590a;
            if (z) {
                int iM36461d = u62.m36461d(i);
                u62VarM36460c.getClass();
                u62.m36458a(iM36461d, "Android.BackgroundTaskScheduler.TaskScheduled.Success");
            } else {
                int iM36461d2 = u62.m36461d(i);
                u62VarM36460c.getClass();
                u62.m36458a(iM36461d2, "Android.BackgroundTaskScheduler.TaskScheduled.Failure");
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
            return z;
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}
