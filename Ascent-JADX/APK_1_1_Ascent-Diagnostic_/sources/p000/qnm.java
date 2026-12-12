package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qnm {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f75533a = 0;

    static {
        ade.m608e("Schedulers");
    }

    /* JADX INFO: renamed from: a */
    public static void m34036a(dxu dxuVar, lvp lvpVar, List list) {
        if (list.size() > 0) {
            lvpVar.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((uxu) dxuVar).m36995g(jCurrentTimeMillis, ((cxu) it.next()).f22432a);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m34037b(vc5 vc5Var, WorkDatabase workDatabase, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
        workDatabase.beginTransaction();
        try {
            WorkDatabase_Impl workDatabase_Impl = ((uxu) dxuVarWorkSpecDao).f90443a;
            ixu ixuVar = new ixu((byte) 11);
            ixuVar.f43525d = "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time";
            byte b = 0;
            List list2 = (List) ge6.m21325b(workDatabase_Impl, true, false, ixuVar);
            m34036a(dxuVarWorkSpecDao, vc5Var.f91502d, list2);
            List list3 = (List) ge6.m21325b(((uxu) dxuVarWorkSpecDao).f90443a, true, false, new kxu((byte) 6));
            byte b2 = vc5Var.f91509k;
            WorkDatabase_Impl workDatabase_Impl2 = ((uxu) dxuVarWorkSpecDao).f90443a;
            txu txuVar = new txu((byte) 1);
            txuVar.f87568d = "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))";
            txuVar.f87569e = b2;
            List list4 = (List) ge6.m21325b(workDatabase_Impl2, true, false, txuVar);
            m34036a(dxuVarWorkSpecDao, vc5Var.f91502d, list4);
            list4.addAll(list2);
            if (vc5Var.f91506h <= 3) {
                WorkDatabase_Impl workDatabase_Impl3 = ((uxu) dxuVarWorkSpecDao).f90443a;
                txu txuVar2 = new txu(b);
                txuVar2.f87568d = "SELECT id FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)=0 ORDER BY last_enqueue_time DESC LIMIT ?";
                txuVar2.f87569e = (byte) 10;
                if (!((List) ge6.m21325b(workDatabase_Impl3, true, false, txuVar2)).isEmpty()) {
                    ade adeVarM607c = ade.m607c();
                    list3.size();
                    adeVarM607c.getClass();
                }
            }
            workDatabase.setTransactionSuccessful();
            workDatabase.endTransaction();
            m34038c(list4, list, true);
            m34038c(list3, list, false);
        } catch (Throwable th) {
            workDatabase.endTransaction();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m34038c(List list, List list2, boolean z) {
        if (list.isEmpty()) {
            return;
        }
        cxu[] cxuVarArr = (cxu[]) list.toArray(new cxu[list.size()]);
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            mnm mnmVar = (mnm) it.next();
            if (mnmVar.mo28489b() == z) {
                mnmVar.mo28488a(cxuVarArr);
            }
        }
    }
}
