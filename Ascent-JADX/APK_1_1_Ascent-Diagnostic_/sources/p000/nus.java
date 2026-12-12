package p000;

import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nus {

    /* JADX INFO: renamed from: a */
    public tr1 f64532a;

    /* JADX INFO: renamed from: b */
    public String f64533b;

    /* JADX INFO: renamed from: c */
    public ni8 f64534c;

    /* JADX INFO: renamed from: d */
    public eps f64535d;

    /* JADX INFO: renamed from: e */
    public pus f64536e;

    /* JADX INFO: renamed from: a */
    public final void m30991a(wq1 wq1Var, rus rusVar) {
        pus pusVar = this.f64536e;
        tr1 tr1Var = this.f64532a;
        String str = this.f64533b;
        eps epsVar = this.f64535d;
        if (epsVar == null) {
            khv.m27187s("Null transformer");
            return;
        }
        ni8 ni8Var = this.f64534c;
        bz6 bz6Var = pusVar.f73490c;
        tr1 tr1VarM36117b = tr1Var.m36117b(wq1Var.f95512c);
        xq1 xq1Var = new xq1();
        xq1Var.f98602f = new HashMap();
        xq1Var.f98600d = Long.valueOf(pusVar.f73488a.mo21118a());
        xq1Var.f98601e = Long.valueOf(pusVar.f73489b.mo21118a());
        xq1Var.f98597a = str;
        xq1Var.f98599c = new ii8(ni8Var, (byte[]) epsVar.apply(wq1Var.f95511b));
        xq1Var.f98598b = wq1Var.f95510a;
        yq1 yq1VarM39146b = xq1Var.m39146b();
        Executor executor = bz6Var.f7814b;
        zy6 zy6Var = new zy6();
        zy6Var.f122403c = bz6Var;
        zy6Var.f122404d = tr1VarM36117b;
        zy6Var.f122405e = rusVar;
        zy6Var.f122406f = yq1VarM39146b;
        executor.execute(zy6Var);
    }
}
