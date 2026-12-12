package p000;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pnb implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qnb f72686c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f72687d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        qnb qnbVar = this.f72686c;
        int i = this.f72687d;
        WorkDatabase workDatabase = qnbVar.f75507a;
        Long lM39390a = ((y3k) workDatabase.preferenceDao()).m39390a("next_job_scheduler_id");
        int i2 = 0;
        int iLongValue = lM39390a != null ? (int) lM39390a.longValue() : 0;
        ((y3k) workDatabase.preferenceDao()).m39391b(new t3k(Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1), "next_job_scheduler_id"));
        if (iLongValue < 0 || iLongValue > i) {
            ((y3k) qnbVar.f75507a.preferenceDao()).m39391b(new t3k(1L, "next_job_scheduler_id"));
        } else {
            i2 = iLongValue;
        }
        return Integer.valueOf(i2);
    }
}
