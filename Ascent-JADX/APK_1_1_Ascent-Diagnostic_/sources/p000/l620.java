package p000;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l620 implements Callable {
    @Override // java.util.concurrent.Callable
    public final Object call() {
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - fr60Var.f30325h.m34196g().m38829n().f58967f;
        n620 n620Var = new n620();
        n620Var.f62589a = jCurrentTimeMillis;
        return n620Var;
    }
}
