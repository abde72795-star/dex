package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.List;
import kotlin.Metadata;
import p000.ade;
import p000.dxu;
import p000.ge6;
import p000.hwu;
import p000.kxu;
import p000.n2e;
import p000.nxu;
import p000.q97;
import p000.uxu;
import p000.xvu;
import p000.xxu;
import p000.yvp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Landroidx/work/impl/workers/DiagnosticsWorker;", "Landroidx/work/Worker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "parameters", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "work-runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class DiagnosticsWorker extends Worker {
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // androidx.work.Worker
    public final n2e doWork() {
        xvu xvuVarM39264f = xvu.m39264f(getApplicationContext());
        WorkDatabase workDatabase = xvuVarM39264f.f99107c;
        dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
        hwu hwuVarWorkNameDao = workDatabase.workNameDao();
        xxu xxuVarWorkTagDao = workDatabase.workTagDao();
        yvp yvpVarSystemIdInfoDao = workDatabase.systemIdInfoDao();
        xvuVarM39264f.f99106b.f91502d.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - 86400000;
        WorkDatabase_Impl workDatabase_Impl = ((uxu) dxuVarWorkSpecDao).f90443a;
        nxu nxuVar = new nxu();
        nxuVar.f64778c = jCurrentTimeMillis;
        List list = (List) ge6.m21325b(workDatabase_Impl, true, false, nxuVar);
        WorkDatabase_Impl workDatabase_Impl2 = ((uxu) dxuVarWorkSpecDao).f90443a;
        List list2 = (List) ge6.m21325b(workDatabase_Impl2, true, false, new kxu((byte) 0));
        List list3 = (List) ge6.m21325b(workDatabase_Impl2, true, false, new kxu((byte) 6));
        if (!list.isEmpty()) {
            ade adeVarM607c = ade.m607c();
            String str = q97.f74536a;
            adeVarM607c.m611d(str, "Recently completed work:\n\n");
            ade.m607c().m611d(str, q97.m33824a(hwuVarWorkNameDao, xxuVarWorkTagDao, yvpVarSystemIdInfoDao, list));
        }
        if (!list2.isEmpty()) {
            ade adeVarM607c2 = ade.m607c();
            String str2 = q97.f74536a;
            adeVarM607c2.m611d(str2, "Running work:\n\n");
            ade.m607c().m611d(str2, q97.m33824a(hwuVarWorkNameDao, xxuVarWorkTagDao, yvpVarSystemIdInfoDao, list2));
        }
        if (!list3.isEmpty()) {
            ade adeVarM607c3 = ade.m607c();
            String str3 = q97.f74536a;
            adeVarM607c3.m611d(str3, "Enqueued work:\n\n");
            ade.m607c().m611d(str3, q97.m33824a(hwuVarWorkNameDao, xxuVarWorkTagDao, yvpVarSystemIdInfoDao, list3));
        }
        return n2e.m30383a();
    }
}
