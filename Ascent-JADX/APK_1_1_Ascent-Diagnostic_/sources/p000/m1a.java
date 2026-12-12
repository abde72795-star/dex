package p000;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m1a implements Runnable {

    /* JADX INFO: renamed from: g */
    public static final String f59305g = ade.m608e("ForceStopRunnable");

    /* JADX INFO: renamed from: h */
    public static final long f59306h = 315360000000L;

    /* JADX INFO: renamed from: c */
    public Context f59307c;

    /* JADX INFO: renamed from: d */
    public xvu f59308d;

    /* JADX INFO: renamed from: e */
    public d5k f59309e;

    /* JADX INFO: renamed from: f */
    public int f59310f;

    /* JADX INFO: renamed from: b */
    public static void m29388b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + f59306h;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x01e1  */
    /* JADX INFO: renamed from: a */
    public final void m29389a() {
        boolean z;
        d5k d5kVar = this.f59309e;
        Context context = this.f59307c;
        xvu xvuVar = this.f59308d;
        vc5 vc5Var = xvuVar.f99106b;
        d5k d5kVar2 = xvuVar.f99111g;
        WorkDatabase workDatabase = xvuVar.f99107c;
        String str = kwp.f55986j;
        JobScheduler jobSchedulerM33396a = psc.m33396a(context);
        ArrayList<JobInfo> arrayListM28486e = kwp.m28486e(context, jobSchedulerM33396a);
        byte b = 0;
        List list = (List) ge6.m21325b(((ewp) workDatabase.systemIdInfoDao()).f28060a, true, false, new bwp());
        HashSet hashSet = new HashSet(arrayListM28486e != null ? arrayListM28486e.size() : 0);
        if (arrayListM28486e != null && !arrayListM28486e.isEmpty()) {
            for (JobInfo jobInfo : arrayListM28486e) {
                kvu kvuVarM28487f = kwp.m28487f(jobInfo);
                if (kvuVarM28487f != null) {
                    hashSet.add(kvuVarM28487f.f55904a);
                } else {
                    kwp.m28485c(jobSchedulerM33396a, jobInfo.getId());
                }
            }
        }
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                if (!hashSet.contains((String) it.next())) {
                    ade.m607c().getClass();
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        if (z) {
            workDatabase.beginTransaction();
            try {
                dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((uxu) dxuVarWorkSpecDao).m36995g(-1L, (String) it2.next());
                }
                workDatabase.setTransactionSuccessful();
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
        dxu dxuVarWorkSpecDao2 = workDatabase.workSpecDao();
        nwu nwuVarWorkProgressDao = workDatabase.workProgressDao();
        workDatabase.beginTransaction();
        try {
            uxu uxuVar = (uxu) dxuVarWorkSpecDao2;
            List<cxu> list2 = (List) ge6.m21325b(uxuVar.f90443a, true, false, new kxu(b));
            boolean z2 = (list2 == null || list2.isEmpty()) ? false : true;
            if (z2) {
                for (cxu cxuVar : list2) {
                    mvu mvuVar = mvu.f61763c;
                    String str2 = cxuVar.f22432a;
                    uxuVar.m36998j(mvuVar, str2);
                    uxuVar.m36999k(-512, str2);
                    uxuVar.m36995g(-1L, str2);
                }
            }
            WorkDatabase_Impl workDatabase_Impl = ((rwu) nwuVarWorkProgressDao).f79386a;
            owu owuVar = new owu((byte) 0);
            owuVar.f70307d = "DELETE FROM WorkProgress";
            boolean z3 = true;
            ge6.m21325b(workDatabase_Impl, false, true, owuVar);
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            if (!z2 && !z) {
                z3 = false;
            }
            Long lM39390a = ((y3k) d5kVar2.f23165a.preferenceDao()).m39390a("reschedule_needed");
            if (lM39390a != null && lM39390a.longValue() == 1) {
                ade.m607c().getClass();
                xvuVar.m39267i();
                d5kVar2.getClass();
                ((y3k) d5kVar2.f23165a.preferenceDao()).m39391b(new t3k(0L, "reschedule_needed"));
                return;
            }
            try {
                int i = Build.VERSION.SDK_INT;
                int i2 = i >= 31 ? 570425344 : 536870912;
                Intent intent = new Intent();
                intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i2);
                if (i < 30) {
                    if (broadcast == null) {
                        m29388b(context);
                        ade.m607c().getClass();
                        xvuVar.m39267i();
                        vc5Var.f91502d.getClass();
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        d5kVar.getClass();
                        ((y3k) d5kVar.f23165a.preferenceDao()).m39391b(new t3k(Long.valueOf(jCurrentTimeMillis), "last_force_stop_ms"));
                        return;
                    }
                    if (z3) {
                        ade.m607c().getClass();
                        qnm.m34037b(vc5Var, workDatabase, xvuVar.f99109e);
                    }
                }
                if (broadcast != null) {
                    broadcast.cancel();
                }
                List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                    Long lM39390a2 = ((y3k) d5kVar.f23165a.preferenceDao()).m39390a("last_force_stop_ms");
                    long jLongValue = lM39390a2 != null ? lM39390a2.longValue() : 0L;
                    for (int i3 = 0; i3 < historicalProcessExitReasons.size(); i3++) {
                        ApplicationExitInfo applicationExitInfoM17864d = AbstractC8045d4.m17864d(historicalProcessExitReasons.get(i3));
                        if (applicationExitInfoM17864d.getReason() == 10 && applicationExitInfoM17864d.getTimestamp() >= jLongValue) {
                            ade.m607c().getClass();
                            xvuVar.m39267i();
                            vc5Var.f91502d.getClass();
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            d5kVar.getClass();
                            ((y3k) d5kVar.f23165a.preferenceDao()).m39391b(new t3k(Long.valueOf(jCurrentTimeMillis2), "last_force_stop_ms"));
                            return;
                        }
                    }
                }
                if (z3) {
                    ade.m607c().getClass();
                    qnm.m34037b(vc5Var, workDatabase, xvuVar.f99109e);
                }
            } catch (IllegalArgumentException | SecurityException e) {
                ade.m607c().m613g(f59305g, "Ignoring exception", e);
            }
        } catch (Throwable th2) {
            workDatabase.endTransaction();
            throw th2;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.f59307c;
        xvu xvuVar = this.f59308d;
        vc5 vc5Var = xvuVar.f99106b;
        try {
            vc5Var.getClass();
            ade.m607c().getClass();
            boolean zM36657a = ugt.m36657a(context);
            String str = f59305g;
            if (!zM36657a) {
                ade.m607c().m609a(str, "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                IllegalStateException illegalStateException = new IllegalStateException("WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialize WorkManager from directBootAware components. See https://developer.android.com/training/articles/direct-boot");
                vc5Var.getClass();
                throw illegalStateException;
            }
            while (true) {
                try {
                    suu.m35544a(context);
                    ade.m607c().getClass();
                    try {
                        m29389a();
                        xvuVar.m39266h();
                        return;
                    } catch (SQLiteException e) {
                        this.f59310f++;
                        if (this.f59310f >= 3) {
                            if (!(e instanceof SQLiteAccessPermException) && !(e instanceof SQLiteCantOpenDatabaseException) && !(e instanceof SQLiteConstraintException) && !(e instanceof SQLiteDatabaseCorruptException) && !(e instanceof SQLiteDatabaseLockedException) && !(e instanceof SQLiteDiskIOException) && !(e instanceof SQLiteFullException) && !(e instanceof SQLiteTableLockedException)) {
                                throw e;
                            }
                            ade.m607c().m610b(str, "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                            IllegalStateException illegalStateException2 = new IllegalStateException("The file system on the device is in a bad state. WorkManager cannot access the app's internal data store.", e);
                            vc5Var.getClass();
                            throw illegalStateException2;
                        }
                        long j = ((long) this.f59310f) * 300;
                        String str2 = "Retrying after " + j;
                        if (ade.m607c().f1993a <= 3) {
                            Log.d(str, str2, e);
                        }
                        try {
                            Thread.sleep(((long) this.f59310f) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    ade.m607c().m609a(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException3 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    vc5Var.getClass();
                    throw illegalStateException3;
                }
            }
        } catch (Throwable th) {
            xvuVar.m39266h();
            throw th;
        }
    }
}
