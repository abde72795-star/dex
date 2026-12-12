package p000;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e37 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25732c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ g37 f25733d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Runnable f25734e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ h37 f25735f;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f25732c) {
            case 0:
                g37 g37Var = this.f25733d;
                Runnable runnable = this.f25734e;
                h37 h37Var = this.f25735f;
                ExecutorService executorService = g37Var.f31356c;
                c37 c37Var = new c37((byte) 0);
                c37Var.f8231d = runnable;
                c37Var.f8232e = h37Var;
                executorService.execute(c37Var);
                break;
            case 1:
                g37 g37Var2 = this.f25733d;
                Runnable runnable2 = this.f25734e;
                h37 h37Var2 = this.f25735f;
                ExecutorService executorService2 = g37Var2.f31356c;
                c37 c37Var2 = new c37((byte) 2);
                c37Var2.f8231d = runnable2;
                c37Var2.f8232e = h37Var2;
                executorService2.execute(c37Var2);
                break;
            default:
                g37 g37Var3 = this.f25733d;
                Runnable runnable3 = this.f25734e;
                h37 h37Var3 = this.f25735f;
                ExecutorService executorService3 = g37Var3.f31356c;
                c37 c37Var3 = new c37((byte) 1);
                c37Var3.f8231d = runnable3;
                c37Var3.f8232e = h37Var3;
                executorService3.execute(c37Var3);
                break;
        }
    }
}
