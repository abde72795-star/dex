package p000;

import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class psc {

    /* JADX INFO: renamed from: a */
    public static final String f73145a = ade.m608e("SystemJobScheduler");

    /* JADX INFO: renamed from: a */
    public static final JobScheduler m33396a(Context context) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        return Build.VERSION.SDK_INT >= 34 ? jobScheduler.forNamespace("androidx.work.systemjobscheduler") : jobScheduler;
    }
}
