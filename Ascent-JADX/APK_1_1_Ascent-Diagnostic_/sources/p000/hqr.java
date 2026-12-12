package p000;

import com.google.android.gms.tasks.CancellationTokenSource;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hqr {
    /* JADX INFO: renamed from: a */
    public static iw50 m22457a(lqr lqrVar) {
        b260 b260Var = (b260) ozf.m32617b().f70474a.mo34691a(b260.class);
        nqr nqrVar = (nqr) b260Var.f5367a.m29667b(lqrVar);
        as8 as8Var = b260Var.f5368b;
        Executor executorMo21805i = lqrVar.mo21805i();
        if (executorMo21805i != null) {
            as8Var.getClass();
        } else {
            executorMo21805i = (Executor) as8Var.f4670a.get();
        }
        ov60 ov60VarM3339a = bx60.m3339a(lqrVar.mo21797a());
        iw50 iw50Var = new iw50();
        iw50Var.f26c = new AtomicBoolean(false);
        iw50Var.f27d = nqrVar;
        CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        iw50Var.f28e = cancellationTokenSource;
        iw50Var.f29f = executorMo21805i;
        nqrVar.f64121b.incrementAndGet();
        nqrVar.m30890a(executorMo21805i, iqy.f42980c, cancellationTokenSource.getToken()).addOnFailureListener(cpz.f21867a);
        iw50Var.f43403h = lqrVar;
        u660 u660Var = new u660();
        u660Var.f88335c = lqrVar.mo21799c() ? g660.TYPE_THICK : g660.TYPE_THIN;
        ym60 ym60VarM21317a = gde.m21317a(lqrVar.mo21801e());
        dn60 dn60Var = new dn60();
        dn60Var.f24406a = ym60VarM21317a;
        vl60 vl60Var = new vl60();
        vl60Var.f92163a = null;
        vl60Var.f92164b = null;
        vl60Var.f92165c = dn60Var;
        u660Var.f88336d = vl60Var;
        ov60VarM3339a.m32541b(new aw60(u660Var, 1), p660.ON_DEVICE_TEXT_CREATE, ov60VarM3339a.m32542c());
        return iw50Var;
    }
}
