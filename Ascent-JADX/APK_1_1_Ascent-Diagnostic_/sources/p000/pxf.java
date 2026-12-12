package p000;

import android.app.job.JobParameters;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.util.Objects;
import org.chromium.base.task.PostTask;
import org.chromium.chrome.browser.crash.ChromeMinidumpUploadJobService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pxf implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73673c;

    /* JADX INFO: renamed from: d */
    public ChromeMinidumpUploadJobService f73674d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qxf f73675e;

    public /* synthetic */ pxf(byte b) {
        this.f73673c = b;
    }

    /* JADX INFO: renamed from: a */
    public void m33534a(boolean z) {
        JobParameters jobParameters;
        long j;
        boolean z2;
        this.f73675e.getClass();
        ChromeMinidumpUploadJobService chromeMinidumpUploadJobService = this.f73674d;
        if (z) {
            chromeMinidumpUploadJobService.getClass();
            Log.i("cr_MinidumpJobService", "Some minidumps remain un-uploaded; rescheduling.");
        }
        synchronized (chromeMinidumpUploadJobService.f68561c) {
            try {
                jobParameters = chromeMinidumpUploadJobService.f68563e;
                j = chromeMinidumpUploadJobService.f68564f;
                z2 = z || chromeMinidumpUploadJobService.f68565g;
                chromeMinidumpUploadJobService.f68562d = null;
                chromeMinidumpUploadJobService.f68563e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        chromeMinidumpUploadJobService.jobFinished(jobParameters, z2);
        w9l.m37900i(SystemClock.uptimeMillis() - j, 1L, 86400000L, "Stability.Android.MinidumpUploadingTime", 50);
    }

    @Override // java.lang.Runnable
    public final void run() {
        char c = 1;
        switch (this.f73673c) {
            case 0:
                qxf qxfVar = this.f73675e;
                ChromeMinidumpUploadJobService chromeMinidumpUploadJobService = this.f73674d;
                pxf pxfVar = new pxf(c == true ? 1 : 0);
                Objects.requireNonNull(qxfVar);
                pxfVar.f73675e = qxfVar;
                pxfVar.f73674d = chromeMinidumpUploadJobService;
                PostTask.m31946c(1, pxfVar);
                break;
            default:
                File fileM36245d = this.f73675e.f76515a.m36245d();
                if (fileM36245d.isDirectory()) {
                    this.f73675e.getClass();
                    nv5 nv5Var = new nv5(fileM36245d);
                    if (nv5Var.m31003d().isDirectory()) {
                        File[] fileArrM31004e = nv5Var.m31004e();
                        Log.i("cr_MDUploadJobImpl", "Attempting to upload " + fileArrM31004e.length + " minidumps.");
                        int length = fileArrM31004e.length;
                        for (int i = 0; i < length; i++) {
                            File file = fileArrM31004e[i];
                            Log.i("cr_MDUploadJobImpl", "Attempting to upload " + file.getName());
                            int iIntValue = new oxf(file, new File(nv5Var.m31003d(), "uploads.log"), this.f73675e.f76515a.m36246e()).call().intValue();
                            if (iIntValue == 0) {
                                this.f73675e.f76515a.m36243b(file);
                            } else if (iIntValue == 1) {
                                int iM30998h = nv5.m30998h(file.getName());
                                if (iM30998h < 0) {
                                    iM30998h = 0;
                                }
                                if (iM30998h + 1 == 3) {
                                    this.f73675e.f76515a.m36242a(file);
                                }
                            }
                            if (this.f73675e.f76516b) {
                                this.f73675e.getClass();
                            } else {
                                if (iIntValue == 1 && nv5.m31000j(file) == null) {
                                    Log.w("cr_MDUploadJobImpl", "Failed to increment attempt number of ".concat(String.valueOf(file)));
                                }
                            }
                            break;
                        }
                        nv5Var.m31002b();
                        m33534a(nv5Var.m31004e().length > 0);
                    } else {
                        Log.e("cr_MDUploadJobImpl", "Crash directory doesn't exist!");
                        m33534a(false);
                    }
                } else {
                    Log.e("cr_MDUploadJobImpl", "Parent crash directory doesn't exist!");
                    m33534a(false);
                }
                break;
        }
    }
}
