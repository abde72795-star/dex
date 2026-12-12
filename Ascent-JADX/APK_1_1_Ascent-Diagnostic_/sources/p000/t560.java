package p000;

import android.content.Context;
import com.google.common.util.concurrent.AbstractC4213g;
import com.google.common.util.concurrent.AbstractFuture;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t560 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m960 f85255c;

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC4213g abstractC4213gM37515a;
        m960 m960Var = this.f85255c;
        ue60 ue60Var = m960Var.f59911b.f24230i;
        boolean z = m960Var.f59914e;
        j660 j660Var = j660.f44117a;
        vf60 vf60Var = (vf60) ue60Var.f88911c.get();
        if (vf60Var == null && !z) {
            zub zubVar = zub.f122156d;
            return;
        }
        if ((ue60Var.f88913e & 64) == 0) {
            CopyOnWriteArrayList copyOnWriteArrayList = ue60Var.f88914f;
            synchronized (copyOnWriteArrayList) {
                try {
                    int i = ue60Var.f88913e;
                    if ((i & 64) == 0) {
                        copyOnWriteArrayList.add(j660Var);
                        ue60Var.f88913e = i | 64;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (ue60Var.f88916h == null) {
            synchronized (ue60Var.f88915g) {
                try {
                    if (ue60Var.f88916h == null) {
                        if (vf60Var == null) {
                            vf60Var = he60.f35089a;
                        }
                        Context context = ue60Var.f88909a;
                        if (hh50.m22250b(context)) {
                            abstractC4213gM37515a = ((vs50) ue60Var.f88912d.get()).m37515a(new qe60(ue60Var, vf60Var));
                            ue60Var.f88916h = abstractC4213gM37515a;
                        } else {
                            xc60 xc60Var = xc60.f97590c;
                            gmp gmpVar = ue60Var.f88910b;
                            AbstractFuture abstractFutureM22249a = hh50.m22249a(context, Executors.callable(xc60Var, null), (Executor) gmpVar.get());
                            de60 de60Var = new de60();
                            de60Var.f23749a = ue60Var;
                            de60Var.f23750b = vf60Var;
                            abstractC4213gM37515a = AbstractRunnableC4210d.m9171x(abstractFutureM22249a, de60Var, (Executor) gmpVar.get());
                            ue60Var.f88916h = abstractC4213gM37515a;
                        }
                        sc60 sc60Var = new sc60();
                        sc60Var.f82679c = abstractC4213gM37515a;
                        abstractC4213gM37515a.addListener(sc60Var, (Executor) ue60Var.f88910b.get());
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
