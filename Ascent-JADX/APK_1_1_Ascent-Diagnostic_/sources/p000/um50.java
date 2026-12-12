package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.os.PersistableBundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class um50 extends s330 {

    /* JADX INFO: renamed from: c */
    public JobScheduler f89487c;

    @Override // p000.s330
    /* JADX INFO: renamed from: i */
    public final boolean mo2997i() {
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final void m36771j(long j) {
        String str;
        m35086g();
        mo17995f();
        JobScheduler jobScheduler = this.f89487c;
        pq40 pq40Var = this.f23349a;
        if (jobScheduler != null && jobScheduler.getPendingJob("measurement-client".concat(String.valueOf(pq40Var.f72932a.getPackageName())).hashCode()) != null) {
            xo30 xo30Var = pq40Var.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27315a("[sgtm] There's an existing pending job, skip this schedule.");
            return;
        }
        int iM36772k = m36772k();
        if (iM36772k == 2) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98440n.m27316b(Long.valueOf(j), "[sgtm] Scheduling Scion upload, millis");
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putString(HandleInvocationsFromAdViewer.KEY_ACTION, "com.google.android.gms.measurement.SCION_UPLOAD");
            int iSchedule = this.f89487c.schedule(new JobInfo.Builder("measurement-client".concat(String.valueOf(pq40Var.f72932a.getPackageName())).hashCode(), new ComponentName(pq40Var.f72932a, "com.google.android.gms.measurement.AppMeasurementJobService")).setRequiredNetworkType(1).setMinimumLatency(j).setOverrideDeadline(j + j).setExtras(persistableBundle).build());
            xo30 xo30Var3 = pq40Var.f72937f;
            pq40.m33333l(xo30Var3);
            xo30Var3.f98440n.m27316b(iSchedule == 1 ? "SUCCESS" : "FAILURE", "[sgtm] Scion upload job scheduled with result");
            return;
        }
        xo30 xo30Var4 = pq40Var.f72937f;
        pq40.m33333l(xo30Var4);
        kn30 kn30Var = xo30Var4.f98440n;
        switch (iM36772k) {
            case 1:
                str = "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN";
                break;
            case 2:
                str = "CLIENT_UPLOAD_ELIGIBLE";
                break;
            case 3:
                str = "MEASUREMENT_SERVICE_NOT_ENABLED";
                break;
            case 4:
                str = "ANDROID_TOO_OLD";
                break;
            case 5:
                str = "NON_PLAY_MODE";
                break;
            case 6:
                str = "SDK_TOO_OLD";
                break;
            case 7:
                str = "MISSING_JOB_SCHEDULER";
                break;
            case 8:
                str = "NOT_ENABLED_IN_MANIFEST";
                break;
            case 9:
                str = "CLIENT_FLAG_OFF";
                break;
            case 10:
                str = "SERVICE_FLAG_OFF";
                break;
            case 11:
                str = "PINNED_TO_SERVICE_UPLOAD";
                break;
            case 12:
                str = "MISSING_SGTM_SERVER_URL";
                break;
            default:
                throw null;
        }
        kn30Var.m27316b(str, "[sgtm] Not eligible for Scion upload");
    }

    /* JADX INFO: renamed from: k */
    public final int m36772k() {
        m35086g();
        mo17995f();
        if (this.f89487c == null) {
            return 7;
        }
        pq40 pq40Var = this.f23349a;
        Boolean boolM20869s = pq40Var.f72935d.m20869s("google_analytics_sgtm_upload_enabled");
        if (!(boolM20869s == null ? false : boolM20869s.booleanValue())) {
            return 8;
        }
        if (pq40Var.m33341p().f29055j < 119000) {
            return 6;
        }
        if (gb60.m21209A(pq40Var.f72932a)) {
            return !pq40Var.m33339n().m37024m() ? 5 : 2;
        }
        return 3;
    }
}
