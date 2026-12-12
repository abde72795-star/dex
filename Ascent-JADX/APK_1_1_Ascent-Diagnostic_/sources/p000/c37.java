package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c37 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8230c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8231d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ h37 f8232e;

    public /* synthetic */ c37(byte b) {
        this.f8230c = b;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        switch (this.f8230c) {
            case 0:
                Runnable runnable = (Runnable) this.f8231d;
                h37 h37Var = this.f8232e;
                try {
                    runnable.run();
                    return;
                } catch (Exception e) {
                    h37Var.f34337a.m28572i(e);
                    throw e;
                }
            case 1:
                Runnable runnable2 = (Runnable) this.f8231d;
                h37 h37Var2 = this.f8232e;
                try {
                    runnable2.run();
                    return;
                } catch (Exception e2) {
                    h37Var2.f34337a.m28572i(e2);
                    return;
                }
            case 2:
                Runnable runnable3 = (Runnable) this.f8231d;
                j37 j37Var = this.f8232e.f34337a;
                try {
                    runnable3.run();
                    j37Var.m28571h(null);
                    return;
                } catch (Exception e3) {
                    j37Var.m28572i(e3);
                    return;
                }
            default:
                Callable callable = (Callable) this.f8231d;
                j37 j37Var2 = this.f8232e.f34337a;
                try {
                    j37Var2.m28571h(callable.call());
                    return;
                } catch (Exception e4) {
                    j37Var2.m28572i(e4);
                    return;
                }
        }
    }
}
