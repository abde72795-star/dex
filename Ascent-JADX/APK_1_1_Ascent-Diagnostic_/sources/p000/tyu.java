package p000;

import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tyu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WorkDatabase f87637c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f87638d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ cxu f87639e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ cxu f87640f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ List f87641g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Set f87642h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f87643i;

    @Override // java.lang.Runnable
    public final void run() {
        WorkDatabase workDatabase = this.f87637c;
        String str = this.f87638d;
        cxu cxuVar = this.f87639e;
        cxu cxuVar2 = this.f87640f;
        Set set = this.f87642h;
        boolean z = this.f87643i;
        dxu dxuVarWorkSpecDao = workDatabase.workSpecDao();
        xxu xxuVarWorkTagDao = workDatabase.workTagDao();
        cxu cxuVarM17669b = cxu.m17669b(cxuVar2, null, cxuVar.f22433b, null, cxuVar.f22442k, cxuVar.f22445n, cxuVar.f22450s, cxuVar.f22451t + 1, cxuVar.f22452u, cxuVar.f22453v, 29613053);
        if (cxuVar2.f22453v == 1) {
            cxuVarM17669b.f22452u = cxuVar2.f22452u;
            cxuVarM17669b.f22453v++;
        }
        cxu cxuVarM34625b = rk8.m34625b(cxuVarM17669b);
        uxu uxuVar = (uxu) dxuVarWorkSpecDao;
        WorkDatabase_Impl workDatabase_Impl = uxuVar.f90443a;
        rxu rxuVar = new rxu((byte) 0);
        rxuVar.f81599d = uxuVar;
        rxuVar.f81600e = cxuVarM34625b;
        ge6.m21325b(workDatabase_Impl, false, true, rxuVar);
        WorkDatabase_Impl workDatabase_Impl2 = ((byu) xxuVarWorkTagDao).f7789a;
        yxu yxuVar = new yxu((byte) 1);
        yxuVar.f119446d = str;
        ge6.m21325b(workDatabase_Impl2, false, true, yxuVar);
        xxuVarWorkTagDao.m39306a(str, set);
        if (z) {
            return;
        }
        ((uxu) dxuVarWorkSpecDao).m36995g(-1L, str);
        WorkDatabase_Impl workDatabase_Impl3 = ((rwu) workDatabase.workProgressDao()).f79386a;
        owu owuVar = new owu((byte) 1);
        owuVar.f70307d = str;
        ge6.m21325b(workDatabase_Impl3, false, true, owuVar);
    }
}
