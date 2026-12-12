package p000;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kwp implements mnm {

    /* JADX INFO: renamed from: j */
    public static final String f55986j = ade.m608e("SystemJobScheduler");

    /* JADX INFO: renamed from: k */
    public static final int f55987k = 3600000;

    /* JADX INFO: renamed from: l */
    public static final int f55988l = 7200000;

    /* JADX INFO: renamed from: c */
    public Context f55989c;

    /* JADX INFO: renamed from: d */
    public JobScheduler f55990d;

    /* JADX INFO: renamed from: e */
    public iwp f55991e;

    /* JADX INFO: renamed from: f */
    public WorkDatabase f55992f;

    /* JADX INFO: renamed from: g */
    public vc5 f55993g;

    /* JADX INFO: renamed from: h */
    public bv5 f55994h;

    /* JADX INFO: renamed from: i */
    public HashMap f55995i;

    /* JADX INFO: renamed from: c */
    public static void m28485c(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            ade.m607c().m610b(f55986j, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    /* JADX INFO: renamed from: e */
    public static ArrayList m28486e(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        String str = psc.f73145a;
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
        } catch (Throwable th) {
            ade.m607c().m610b(psc.f73145a, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: f */
    public static kvu m28487f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new kvu(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // p000.mnm
    /* JADX INFO: renamed from: a */
    public final void mo28488a(cxu... cxuVarArr) {
        int iIntValue;
        vc5 vc5Var = this.f55993g;
        WorkDatabase workDatabase = this.f55992f;
        qnb qnbVar = new qnb();
        qnbVar.f75507a = workDatabase;
        for (cxu cxuVar : cxuVarArr) {
            workDatabase.beginTransaction();
            try {
                dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
                String str = cxuVar.f22432a;
                cxu cxuVarM36993e = ((uxu) dxuVarWorkSpecDao).m36993e(str);
                String str2 = f55986j;
                if (cxuVarM36993e == null) {
                    ade.m607c().m612f(str2, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.setTransactionSuccessful();
                } else if (cxuVarM36993e.f22433b != mvu.f61763c) {
                    ade.m607c().m612f(str2, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.setTransactionSuccessful();
                } else {
                    kvu kvuVarM37719a = vxu.m37719a(cxuVar);
                    xvp xvpVarM46313a = workDatabase.systemIdInfoDao().m46313a(kvuVarM37719a);
                    if (xvpVarM46313a != null) {
                        iIntValue = xvpVarM46313a.f99098c;
                    } else {
                        vc5Var.getClass();
                        int i = vc5Var.f91507i;
                        WorkDatabase workDatabase2 = qnbVar.f75507a;
                        pnb pnbVar = new pnb();
                        pnbVar.f72686c = qnbVar;
                        pnbVar.f72687d = i;
                        iIntValue = ((Number) workDatabase2.runInTransaction(pnbVar)).intValue();
                    }
                    if (xvpVarM46313a == null) {
                        xvp xvpVar = new xvp(kvuVarM37719a.f55904a, kvuVarM37719a.f55905b, iIntValue);
                        ewp ewpVar = (ewp) workDatabase.systemIdInfoDao();
                        WorkDatabase_Impl workDatabase_Impl = ewpVar.f28060a;
                        zvp zvpVar = new zvp();
                        zvpVar.f122235c = ewpVar;
                        zvpVar.f122236d = xvpVar;
                        ge6.m21325b(workDatabase_Impl, false, true, zvpVar);
                    }
                    m28492h(cxuVar, iIntValue);
                    workDatabase.setTransactionSuccessful();
                }
                workDatabase.endTransaction();
            } catch (Throwable th) {
                workDatabase.endTransaction();
                throw th;
            }
        }
    }

    @Override // p000.mnm
    /* JADX INFO: renamed from: b */
    public final boolean mo28489b() {
        return true;
    }

    @Override // p000.mnm
    /* JADX INFO: renamed from: d */
    public final void mo28490d(String str) {
        ArrayList arrayList;
        Context context = this.f55989c;
        JobScheduler jobScheduler = this.f55990d;
        ArrayList<JobInfo> arrayListM28486e = m28486e(context, jobScheduler);
        if (arrayListM28486e == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            for (JobInfo jobInfo : arrayListM28486e) {
                kvu kvuVarM28487f = m28487f(jobInfo);
                if (kvuVarM28487f != null && str.equals(kvuVarM28487f.f55904a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Integer) it.next()).intValue();
            ade.m607c().getClass();
            m28485c(jobScheduler, iIntValue);
        }
        WorkDatabase_Impl workDatabase_Impl = ((ewp) this.f55992f.systemIdInfoDao()).f28060a;
        dwp dwpVar = new dwp();
        dwpVar.f25217c = str;
        ge6.m21325b(workDatabase_Impl, false, true, dwpVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m28491g(kvu kvuVar, boolean z) {
        HashMap map = this.f55995i;
        if (!z) {
            Runnable runnable = (Runnable) map.remove(kvuVar);
            if (runnable != null) {
                this.f55994h.mo3294a(runnable);
                return;
            }
            return;
        }
        if (map.containsKey(kvuVar)) {
            return;
        }
        jwp jwpVar = new jwp();
        jwpVar.f46294d = this;
        jwpVar.f46293c = kvuVar;
        map.put(kvuVar, jwpVar);
        jwpVar.run();
    }

    /* JADX INFO: renamed from: h */
    public final void m28492h(cxu cxuVar, int i) {
        iwp iwpVar = this.f55991e;
        iwpVar.getClass();
        long jM17670a = cxuVar.m17670a();
        ((lvp) iwpVar.f43450b).getClass();
        m28493i(cxuVar, i, iwpVar.m25804a(cxuVar, i, Math.max(jM17670a - System.currentTimeMillis(), 0L)));
    }

    /* JADX INFO: renamed from: i */
    public final void m28493i(cxu cxuVar, int i, JobInfo jobInfo) {
        List<JobInfo> allPendingJobs;
        vc5 vc5Var = this.f55993g;
        String str = f55986j;
        ade adeVarM607c = ade.m607c();
        String str2 = cxuVar.f22432a;
        adeVarM607c.getClass();
        try {
            if (this.f55990d.schedule(jobInfo) == 0) {
                ade.m607c().m612f(str, "Unable to schedule work ID " + str2);
                if (cxuVar.f22448q && cxuVar.f22449r == b4i.f5576c) {
                    cxuVar.f22448q = false;
                    ade.m607c().getClass();
                    m28492h(cxuVar, i);
                }
            }
        } catch (IllegalStateException e) {
            Context context = this.f55989c;
            WorkDatabase workDatabase = this.f55992f;
            String str3 = psc.f73145a;
            int i2 = Build.VERSION.SDK_INT;
            int i3 = i2 >= 31 ? 150 : 100;
            int size = ((List) ge6.m21325b(((uxu) workDatabase.workSpecDao()).f90443a, true, false, new kxu((byte) 1))).size();
            String strM37479i = "<faulty JobScheduler failed to getPendingJobs>";
            if (i2 >= 34) {
                JobScheduler jobSchedulerM33396a = psc.m33396a(context);
                try {
                    allPendingJobs = jobSchedulerM33396a.getAllPendingJobs();
                } catch (Throwable th) {
                    ade.m607c().m610b(psc.f73145a, "getAllPendingJobs() is not reliable on this device.", th);
                    allPendingJobs = null;
                }
                if (allPendingJobs != null) {
                    ArrayList arrayListM28486e = m28486e(context, jobSchedulerM33396a);
                    int size2 = arrayListM28486e != null ? allPendingJobs.size() - arrayListM28486e.size() : 0;
                    String strM37479i2 = size2 == 0 ? null : vqo.m37479i(size2, " of which are not owned by WorkManager");
                    ArrayList arrayListM28486e2 = m28486e(context, (JobScheduler) context.getSystemService("jobscheduler"));
                    int size3 = arrayListM28486e2 != null ? arrayListM28486e2.size() : 0;
                    strM37479i = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOfNotNull((Object[]) new String[]{vqo.m37479i(allPendingJobs.size(), " jobs in \"androidx.work.systemjobscheduler\" namespace"), strM37479i2, size3 != 0 ? vqo.m37479i(size3, " from WorkManager in the default namespace") : null}), ",\n", null, null, 0, null, null, 62, null);
                }
            } else {
                ArrayList arrayListM28486e3 = m28486e(context, psc.m33396a(context));
                if (arrayListM28486e3 != null) {
                    strM37479i = vqo.m37479i(arrayListM28486e3.size(), " jobs from WorkManager");
                }
            }
            String strM36349l = u3a.m36349l(dm4.m18443p(i3, "JobScheduler ", " job limit exceeded.\nIn JobScheduler there are ", strM37479i, ".\nThere are "), size, " jobs tracked by WorkManager's database;\nthe Configuration limit is ", vc5Var.f91509k, ".");
            ade.m607c().m609a(str, strM36349l);
            khv.m27180l(strM36349l, e);
        } catch (Throwable th2) {
            ade.m607c().m610b(str, "Unable to schedule " + cxuVar, th2);
        }
    }
}
