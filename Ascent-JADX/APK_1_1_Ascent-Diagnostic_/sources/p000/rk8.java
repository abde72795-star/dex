package p000;

import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rk8 {
    /* JADX INFO: renamed from: a */
    public static final void m34624a(WorkDatabase workDatabase, vc5 vc5Var, puu puuVar) {
        int i;
        ArrayList arrayListM27405H = CollectionsKt.m27405H(puuVar);
        int i2 = 0;
        while (!arrayListM27405H.isEmpty()) {
            List list = ((puu) CollectionsKt.removeLast(arrayListM27405H)).f73497d;
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 0;
            } else {
                Iterator it = list.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (!((wwu) it.next()).f96115b.f22441j.f66258i.isEmpty() && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            i2 += i;
        }
        if (i2 == 0) {
            return;
        }
        int iIntValue = ((Number) ge6.m21325b(((uxu) workDatabase.workSpecDao()).f90443a, true, false, new kxu((byte) 4))).intValue();
        byte b = vc5Var.f91508j;
        if (iIntValue + i2 <= b) {
            return;
        }
        khv.m27192x(vqo.m37485o(u3a.m36353p(b, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", iIntValue, ";\ncurrent enqueue operation count: "), i2, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."));
    }

    /* JADX INFO: renamed from: b */
    public static final cxu m34625b(cxu cxuVar) {
        boolean zM28910c = cxuVar.f22436e.m28910c("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME");
        boolean zM28910c2 = cxuVar.f22436e.m28910c("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME");
        boolean zM28910c3 = cxuVar.f22436e.m28910c("androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME");
        if (zM28910c || !zM28910c2 || !zM28910c3) {
            return cxuVar;
        }
        String str = cxuVar.f22434c;
        jf6 jf6Var = new jf6();
        jf6Var.m26246c(cxuVar.f22436e.f57667a);
        jf6Var.f44810a.put("androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME", str);
        return cxu.m17669b(cxuVar, null, null, jf6Var.m26244a(), 0, 0L, 0, 0, 0L, 0, 33554411);
    }
}
