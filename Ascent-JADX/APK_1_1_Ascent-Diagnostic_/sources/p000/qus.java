package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qus implements qkk {

    /* JADX INFO: renamed from: a */
    public cz6 f76214a;

    /* JADX INFO: renamed from: b */
    public ddt f76215b;

    /* JADX INFO: renamed from: c */
    public rvu f76216c;

    @Override // p000.qkk
    public final Object get() {
        g7u g7uVar = new g7u();
        gdt gdtVar = new gdt();
        bz6 bz6Var = (bz6) this.f76214a.get();
        cdt cdtVar = (cdt) this.f76215b.get();
        qvu qvuVar = (qvu) this.f76216c.get();
        pus pusVar = new pus();
        pusVar.f73488a = g7uVar;
        pusVar.f73489b = gdtVar;
        pusVar.f73490c = bz6Var;
        pusVar.f73491d = cdtVar;
        Executor executor = qvuVar.f76347a;
        ovu ovuVar = new ovu();
        ovuVar.f70247c = qvuVar;
        executor.execute(ovuVar);
        return pusVar;
    }
}
