package p000;

import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jr20 {

    /* JADX INFO: renamed from: a */
    public Object f45745a;

    /* JADX INFO: renamed from: b */
    public List f45746b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ es20 f45747c;

    /* JADX INFO: renamed from: a */
    public final qr20 m26558a(Callable callable) {
        List list = this.f45746b;
        is30 is30Var = ks30.f55537d;
        list.getClass();
        ks30 ks30VarM28393t = ks30.m28393t(list);
        hwz hwzVar = iwz.f43473h;
        qy30 qy30Var = new qy30(ks30VarM28393t, true, false);
        qy30Var.f76551r = new py30(qy30Var, ir20.f42987c, hwzVar);
        qy30Var.m21758u();
        es20 es20Var = this.f45747c;
        ux30 ux30Var = es20Var.f27679a;
        qy30 qy30Var2 = new qy30(ks30VarM28393t, true, false);
        qy30Var2.f76551r = new py30(qy30Var2, callable, ux30Var);
        qy30Var2.m21758u();
        return new qr20(es20Var, this.f45745a, null, qy30Var, list, qy30Var2);
    }
}
