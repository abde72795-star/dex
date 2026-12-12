package p000;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f37 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g37 f28539c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Callable f28540d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ h37 f28541e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        g37 g37Var = this.f28539c;
        Callable callable = this.f28540d;
        h37 h37Var = this.f28541e;
        ExecutorService executorService = g37Var.f31356c;
        c37 c37Var = new c37((byte) 3);
        c37Var.f8231d = callable;
        c37Var.f8232e = h37Var;
        return executorService.submit(c37Var);
    }
}
