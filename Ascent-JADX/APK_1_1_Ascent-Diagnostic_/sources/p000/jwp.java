package p000;

import androidx.work.impl.WorkDatabase;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jwp implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ kvu f46293c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kwp f46294d;

    @Override // java.lang.Runnable
    public final void run() {
        kwp kwpVar = this.f46294d;
        HashMap map = kwpVar.f55995i;
        kvu kvuVar = this.f46293c;
        if (map.containsKey(kvuVar)) {
            String str = kvuVar.f55904a;
            ade.m607c().getClass();
            WorkDatabase workDatabase = kwpVar.f55992f;
            cxu cxuVarM36993e = ((uxu) workDatabase.workSpecDao()).m36993e(str);
            if (cxuVarM36993e != null && cxuVarM36993e.f22433b == mvu.f61764d) {
                xvp xvpVarM46313a = workDatabase.systemIdInfoDao().m46313a(vxu.m37719a(cxuVarM36993e));
                if (xvpVarM46313a != null) {
                    int i = xvpVarM46313a.f99098c;
                    try {
                        kwpVar.m28493i(cxuVarM36993e, i, kwpVar.f55991e.m25804a(cxuVarM36993e, i, kwp.f55988l));
                    } catch (Exception e) {
                        ade.m607c().m610b(kwp.f55986j, "Unable to delay work ".concat(str), e);
                    }
                    kwpVar.f55994h.mo3295b(kwp.f55987k, this);
                    return;
                }
            }
            map.remove(kvuVar);
        }
    }
}
