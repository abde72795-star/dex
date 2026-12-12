package p000;

import android.app.job.JobParameters;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class osc implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ JobInfoSchedulerService f69697c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ JobParameters f69698d;

    @Override // java.lang.Runnable
    public final void run() {
        JobInfoSchedulerService jobInfoSchedulerService = this.f69697c;
        JobParameters jobParameters = this.f69698d;
        int i = JobInfoSchedulerService.f13457c;
        jobInfoSchedulerService.jobFinished(jobParameters, false);
    }
}
