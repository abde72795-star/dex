package p000;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q460 extends b660 {

    /* JADX INFO: renamed from: d */
    public AlarmManager f74142d;

    /* JADX INFO: renamed from: e */
    public l460 f74143e;

    /* JADX INFO: renamed from: f */
    public Integer f74144f;

    @Override // p000.b660
    /* JADX INFO: renamed from: i */
    public final void mo2483i() {
        AlarmManager alarmManager = this.f74142d;
        if (alarmManager != null) {
            Context context = this.f23349a.f72932a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), otz.f69986a));
        }
        m33713k();
    }

    /* JADX INFO: renamed from: j */
    public final void m33712j() {
        m2481g();
        pq40 pq40Var = this.f23349a;
        xo30 xo30Var = pq40Var.f72937f;
        pq40.m33333l(xo30Var);
        xo30Var.f98440n.m27315a("Unscheduling upload");
        AlarmManager alarmManager = this.f74142d;
        if (alarmManager != null) {
            Context context = pq40Var.f72932a;
            alarmManager.cancel(PendingIntent.getBroadcast(context, 0, new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementReceiver").setAction("com.google.android.gms.measurement.UPLOAD"), otz.f69986a));
        }
        l460 l460Var = this.f74143e;
        if (l460Var == null) {
            l460 l460Var2 = new l460(this, this.f93738b.f71677l);
            this.f74143e = l460Var2;
            l460Var = l460Var2;
        }
        l460Var.m19587c();
        m33713k();
    }

    /* JADX INFO: renamed from: k */
    public final void m33713k() {
        JobScheduler jobScheduler = (JobScheduler) this.f23349a.f72932a.getSystemService("jobscheduler");
        if (jobScheduler != null) {
            jobScheduler.cancel(m33714l());
        }
    }

    /* JADX INFO: renamed from: l */
    public final int m33714l() {
        Integer numValueOf = this.f74144f;
        if (numValueOf == null) {
            numValueOf = Integer.valueOf("measurement".concat(String.valueOf(this.f23349a.f72932a.getPackageName())).hashCode());
            this.f74144f = numValueOf;
        }
        return numValueOf.intValue();
    }
}
