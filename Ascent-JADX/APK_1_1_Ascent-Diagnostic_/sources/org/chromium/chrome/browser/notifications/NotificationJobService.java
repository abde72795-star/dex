package org.chromium.chrome.browser.notifications;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import org.chromium.base.BundleUtils;
import p000.q1p;
import p000.v1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class NotificationJobService extends JobService {

    /* JADX INFO: renamed from: c */
    public final String f68576c = "v8h";

    /* JADX INFO: renamed from: d */
    public final String f68577d = "chrome";

    /* JADX INFO: renamed from: e */
    public q1p f68578e;

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        String str = this.f68577d;
        if (!BundleUtils.m31858d(str)) {
            str = "chrome";
        }
        q1p q1pVar = (q1p) v1p.m37114a(context, this.f68576c, str);
        this.f68578e = q1pVar;
        q1pVar.getClass();
        super.attachBaseContext(context);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        this.f68578e.m33652a(jobParameters);
        return false;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        this.f68578e.m33653b(jobParameters);
        return false;
    }
}
