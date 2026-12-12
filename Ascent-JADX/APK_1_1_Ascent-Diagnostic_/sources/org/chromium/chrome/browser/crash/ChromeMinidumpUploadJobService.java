package org.chromium.chrome.browser.crash;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import p000.pxf;
import p000.qxf;
import p000.r1p;
import p000.txf;
import p000.v1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ChromeMinidumpUploadJobService extends JobService {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f68560j = 0;

    /* JADX INFO: renamed from: d */
    public qxf f68562d;

    /* JADX INFO: renamed from: e */
    public JobParameters f68563e;

    /* JADX INFO: renamed from: f */
    public long f68564f;

    /* JADX INFO: renamed from: g */
    public boolean f68565g;

    /* JADX INFO: renamed from: i */
    public r1p f68567i;

    /* JADX INFO: renamed from: c */
    public Object f68561c = new Object();

    /* JADX INFO: renamed from: h */
    public final String f68566h = "rf4";

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        r1p r1pVar = (r1p) v1p.m37114a(context, this.f68566h, "chrome");
        this.f68567i = r1pVar;
        r1pVar.f76801a = this;
        super.attachBaseContext(context);
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        synchronized (this.f68561c) {
            try {
                byte b = 0;
                boolean z = this.f68562d != null;
                this.f68565g = z;
                if (z) {
                    return false;
                }
                this.f68562d = this.f68567i.m34274a(jobParameters.getExtras());
                this.f68563e = jobParameters;
                this.f68564f = SystemClock.uptimeMillis();
                qxf qxfVar = this.f68562d;
                qxfVar.f76516b = false;
                txf txfVar = qxfVar.f76515a;
                pxf pxfVar = new pxf(b);
                pxfVar.f73674d = this;
                pxfVar.f73675e = qxfVar;
                txfVar.m36244c(pxfVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean z;
        Log.i("cr_MinidumpJobService", "Canceling pending uploads due to change in networking status.");
        synchronized (this.f68561c) {
            try {
                qxf qxfVar = this.f68562d;
                z = true;
                if (qxfVar != null) {
                    qxfVar.f76516b = true;
                } else if (!this.f68565g) {
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }
}
