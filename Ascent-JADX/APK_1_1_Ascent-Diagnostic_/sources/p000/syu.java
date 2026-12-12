package p000;

import androidx.work.impl.WorkDatabase;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class syu implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xvu f84561c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f84562d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hfj f84563e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        xvu xvuVar = this.f84561c;
        String str = this.f84562d;
        hfj hfjVar = this.f84563e;
        uxu uxuVar = (uxu) xvuVar.f99107c.workSpecDao();
        List listM36994f = uxuVar.m36994f(str);
        boolean z = true;
        if (listM36994f.size() > 1) {
            khv.m27178j("Can't apply UPDATE policy to the chains of work.");
            return null;
        }
        axu axuVar = (axu) CollectionsKt.firstOrNull(listM36994f);
        if (axuVar == null) {
            qk8.m34005a(new puu(xvuVar, str, us8.f90038d, CollectionsKt.listOf(hfjVar), 0));
            return Unit.INSTANCE;
        }
        String str2 = axuVar.f5064a;
        cxu cxuVarM36993e = uxuVar.m36993e(str2);
        if (cxuVarM36993e == null) {
            guv.m21655B(vqo.m37484n("WorkSpec with ", str2, ", that matches a name \"", str, "\", wasn't found"));
            return null;
        }
        if (!cxuVarM36993e.m17671c()) {
            khv.m27178j("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
            return null;
        }
        if (axuVar.f5065b == mvu.f61768h) {
            uxuVar.m36991c(str2);
            qk8.m34005a(new puu(xvuVar, str, us8.f90038d, CollectionsKt.listOf(hfjVar), 0));
            return Unit.INSTANCE;
        }
        cxu cxuVarM17669b = cxu.m17669b(hfjVar.f96115b, axuVar.f5064a, null, null, 0, 0L, 0, 0, 0L, 0, 33554430);
        udk udkVar = xvuVar.f99110f;
        WorkDatabase workDatabase = xvuVar.f99107c;
        vc5 vc5Var = xvuVar.f99106b;
        List list = xvuVar.f99109e;
        Set set = hfjVar.f96116c;
        String str3 = cxuVarM17669b.f22432a;
        cxu cxuVarM36993e2 = ((uxu) workDatabase.workSpecDao()).m36993e(str3);
        if (cxuVarM36993e2 == null) {
            khv.m27192x(pxh.m33565r("Worker with ", str3, " doesn't exist"));
            return null;
        }
        if (cxuVarM36993e2.f22433b.m30232a()) {
            uvu[] uvuVarArr = uvu.f90334c;
        } else {
            if (cxuVarM36993e2.m17671c() ^ cxuVarM17669b.m17671c()) {
                throw new UnsupportedOperationException("Can't update " + (cxuVarM36993e2.m17671c() ? "Periodic" : "OneTime") + " Worker to " + ((Object) (cxuVarM17669b.m17671c() ? "Periodic" : "OneTime")) + " Worker. Update operation must preserve worker's type.");
            }
            synchronized (udkVar.f88842l) {
                if (udkVar.m36566c(str3) == null) {
                    z = false;
                }
            }
            if (!z) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((mnm) it.next()).mo28490d(str3);
                }
            }
            tyu tyuVar = new tyu();
            tyuVar.f87637c = workDatabase;
            tyuVar.f87638d = str3;
            tyuVar.f87639e = cxuVarM36993e2;
            tyuVar.f87640f = cxuVarM17669b;
            tyuVar.f87641g = list;
            tyuVar.f87642h = set;
            tyuVar.f87643i = z;
            workDatabase.runInTransaction(tyuVar);
            if (!z) {
                qnm.m34037b(vc5Var, workDatabase, list);
            }
            uvu[] uvuVarArr2 = uvu.f90334c;
        }
        return Unit.INSTANCE;
    }
}
