package p000;

import android.app.job.JobInfo;
import android.os.PersistableBundle;
import org.chromium.components.background_task_scheduler.C10386b;
import org.chromium.components.background_task_scheduler.C10387c;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r62 implements i7r {

    /* JADX INFO: renamed from: a */
    public boolean f77167a;

    /* JADX INFO: renamed from: b */
    public JobInfo.Builder f77168b;

    /* JADX INFO: renamed from: c */
    public PersistableBundle f77169c;

    @Override // p000.i7r
    /* JADX INFO: renamed from: a */
    public final void mo22905a(C10386b c10386b) {
        boolean z = this.f77167a;
        JobInfo.Builder builder = this.f77168b;
        PersistableBundle persistableBundle = this.f77169c;
        boolean z2 = c10386b.f68609e;
        long j = c10386b.f68606b;
        if (z2) {
            persistableBundle.putLong("_background_task_schedule_time", System.currentTimeMillis());
            persistableBundle.putLong("_background_task_end_time", j);
        }
        builder.setExtras(persistableBundle);
        if (c10386b.f68607c) {
            long j2 = c10386b.f68605a;
            if (j2 < 0) {
                j2 = 0;
            }
            if (!z) {
                builder.setMinimumLatency(j2);
            }
        }
        if (c10386b.f68608d) {
            if (z2) {
                j += 1000;
            }
            if (z) {
                return;
            }
            builder.setOverrideDeadline(j);
        }
    }

    @Override // p000.i7r
    /* JADX INFO: renamed from: b */
    public final void mo22906b(C10387c c10387c) {
        JobInfo.Builder builder = this.f77168b;
        PersistableBundle persistableBundle = this.f77169c;
        boolean z = c10387c.f68613d;
        long j = c10387c.f68611b;
        boolean z2 = c10387c.f68612c;
        long j2 = c10387c.f68610a;
        if (z) {
            persistableBundle.putLong("_background_task_schedule_time", System.currentTimeMillis());
            persistableBundle.putLong("_background_task_interval_time", j2);
            if (z2) {
                persistableBundle.putLong("_background_task_flex_time", j);
            }
        }
        builder.setExtras(persistableBundle);
        if (z2) {
            builder.setPeriodic(j2, j);
        } else {
            builder.setPeriodic(j2);
        }
    }
}
