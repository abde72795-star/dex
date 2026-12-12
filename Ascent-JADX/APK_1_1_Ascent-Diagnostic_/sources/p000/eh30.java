package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eh30 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f26683a;

    /* JADX INFO: renamed from: b */
    public n250 f26684b;

    /* JADX INFO: renamed from: c */
    public n250 f26685c;

    /* JADX INFO: renamed from: d */
    public n250 f26686d;

    /* JADX INFO: renamed from: e */
    public p250 f26687e;

    @Override // p000.z250
    public final Object zzb() {
        q430 q430Var = (q430) this.f26683a.zzb();
        xi30 xi30Var = (xi30) this.f26684b.zzb();
        zk30 zk30Var = (zk30) this.f26685c.zzb();
        vm30 vm30Var = (vm30) this.f26686d.zzb();
        ExecutorService executorService = (ExecutorService) this.f26687e.f70728a;
        dh30 dh30Var = new dh30();
        dh30Var.f23941f = new AtomicReference("2.904631200.-1");
        dh30Var.f23936a = q430Var;
        dh30Var.f23937b = xi30Var;
        dh30Var.f23938c = zk30Var;
        dh30Var.f23939d = vm30Var;
        dh30Var.f23940e = executorService;
        return dh30Var;
    }
}
