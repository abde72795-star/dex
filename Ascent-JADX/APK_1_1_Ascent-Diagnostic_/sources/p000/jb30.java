package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jb30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f44440a;

    /* JADX INFO: renamed from: b */
    public n250 f44441b;

    /* JADX INFO: renamed from: c */
    public n250 f44442c;

    /* JADX INFO: renamed from: d */
    public p250 f44443d;

    /* JADX INFO: renamed from: e */
    public n250 f44444e;

    @Override // p000.z250
    public final Object zzb() {
        d830 d830Var = (d830) this.f44440a.f70728a;
        n250 n250Var = this.f44442c;
        Object objZzb = this.f44441b.zzb();
        ma30 ma30Var = (ma30) n250Var.zzb();
        ExecutorService executorService = (ExecutorService) this.f44443d.f70728a;
        vm30 vm30Var = (vm30) this.f44444e.zzb();
        ib30 ib30Var = new ib30();
        ib30Var.f37671h = new AtomicReference();
        ib30Var.f37666c = d830Var;
        ib30Var.f37667d = (eb30) objZzb;
        ib30Var.f37668e = ma30Var;
        ib30Var.f37669f = executorService;
        ib30Var.f37670g = vm30Var;
        return ib30Var;
    }
}
