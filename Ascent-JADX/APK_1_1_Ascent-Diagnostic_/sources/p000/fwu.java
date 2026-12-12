package p000;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fwu extends vtf {

    /* JADX INFO: renamed from: c */
    public Context f30857c;

    @Override // p000.vtf
    /* JADX INFO: renamed from: b */
    public final void mo20885b(zmp zmpVar) {
        zmpVar.mo29560S1("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        Context context = this.f30857c;
        SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
        if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
            long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
            long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
            zmpVar.mo29571y();
            try {
                zmpVar.mo29568q3(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                zmpVar.mo29568q3(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                sharedPreferences.edit().clear().apply();
                zmpVar.mo29567m2();
                zmpVar.mo29570w2();
            } catch (Throwable th) {
                zmpVar.mo29570w2();
                throw th;
            }
        }
        SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
        if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
            int i = sharedPreferences2.getInt("next_job_scheduler_id", 0);
            int i2 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
            zmpVar.mo29571y();
            try {
                zmpVar.mo29568q3(new Object[]{"next_job_scheduler_id", Integer.valueOf(i)});
                zmpVar.mo29568q3(new Object[]{"next_alarm_manager_id", Integer.valueOf(i2)});
                sharedPreferences2.edit().clear().apply();
                zmpVar.mo29567m2();
            } finally {
                zmpVar.mo29570w2();
            }
        }
    }
}
