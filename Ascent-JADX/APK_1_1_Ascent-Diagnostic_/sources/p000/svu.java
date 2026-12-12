package p000;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class svu implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tvu f84352c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ t5p f84353d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ryu f84354e;

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        tvu tvuVar = this.f84352c;
        t5p t5pVar = this.f84353d;
        ryu ryuVar = this.f84354e;
        udk udkVar = tvuVar.f87410a;
        udkVar.getClass();
        kvu kvuVar = t5pVar.f85302a;
        String str = kvuVar.f55904a;
        ArrayList arrayList = new ArrayList();
        WorkDatabase workDatabase = udkVar.f88835e;
        sdk sdkVar = new sdk();
        sdkVar.f82752c = udkVar;
        sdkVar.f82753d = arrayList;
        sdkVar.f82754e = str;
        cxu cxuVar = (cxu) workDatabase.runInTransaction(sdkVar);
        if (cxuVar == null) {
            ade.m607c().m612f(udk.f88830m, "Didn't find WorkSpec for id " + kvuVar);
            udkVar.m36567e(kvuVar);
            return;
        }
        synchronized (udkVar.f88842l) {
            try {
                synchronized (udkVar.f88842l) {
                    z = udkVar.m36566c(str) != null;
                }
                if (z) {
                    Set set = (Set) udkVar.f88838h.get(str);
                    if (((t5p) set.iterator().next()).f85302a.f55905b == kvuVar.f55905b) {
                        set.add(t5pVar);
                        ade adeVarM607c = ade.m607c();
                        kvuVar.toString();
                        adeVarM607c.getClass();
                    } else {
                        udkVar.m36567e(kvuVar);
                    }
                    return;
                }
                if (cxuVar.f22451t != kvuVar.f55905b) {
                    udkVar.m36567e(kvuVar);
                    return;
                }
                Context context = udkVar.f88832b;
                vc5 vc5Var = udkVar.f88833c;
                ewu ewuVar = udkVar.f88834d;
                WorkDatabase workDatabase2 = udkVar.f88835e;
                wyu wyuVar = new wyu();
                wyuVar.f96198a = vc5Var;
                wyuVar.f96199b = ewuVar;
                wyuVar.f96200c = udkVar;
                wyuVar.f96201d = workDatabase2;
                wyuVar.f96202e = cxuVar;
                wyuVar.f96203f = arrayList;
                wyuVar.f96204g = context.getApplicationContext();
                wyuVar.f96205h = new ryu();
                if (ryuVar != null) {
                    wyuVar.f96205h = ryuVar;
                }
                hzu hzuVarM38698a = wyuVar.m38698a();
                jq3 jq3VarM22755a = i2e.m22755a(hzuVarM38698a.f36728e.f28064b.plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)), new ezu(hzuVarM38698a, null));
                tdk tdkVar = new tdk();
                tdkVar.f85911c = udkVar;
                tdkVar.f85912d = jq3VarM22755a;
                tdkVar.f85913e = hzuVarM38698a;
                jq3VarM22755a.f45695d.addListener(tdkVar, udkVar.f88834d.f28067e);
                udkVar.f88837g.put(str, hzuVarM38698a);
                HashSet hashSet = new HashSet();
                hashSet.add(t5pVar);
                udkVar.f88838h.put(str, hashSet);
                ade adeVarM607c2 = ade.m607c();
                kvuVar.toString();
                adeVarM607c2.getClass();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
