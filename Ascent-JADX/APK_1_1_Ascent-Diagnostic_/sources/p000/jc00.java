package p000;

import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jc00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f44496a;

    /* JADX INFO: renamed from: b */
    public n250 f44497b;

    /* JADX INFO: renamed from: c */
    public z250 f44498c;

    /* JADX INFO: renamed from: d */
    public n250 f44499d;

    /* JADX INFO: renamed from: e */
    public z250 f44500e;

    /* JADX INFO: renamed from: a */
    public static jc00 m26150a(n250 n250Var, n250 n250Var2, z250 z250Var, n250 n250Var3, z250 z250Var2) {
        jc00 jc00Var = new jc00();
        jc00Var.f44496a = n250Var;
        jc00Var.f44497b = n250Var2;
        jc00Var.f44498c = z250Var;
        jc00Var.f44499d = n250Var3;
        jc00Var.f44500e = z250Var2;
        return jc00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        riz rizVar = (riz) this.f44496a.zzb();
        ec00 ec00Var = (ec00) this.f44497b.zzb();
        Executor executor = (Executor) this.f44498c.zzb();
        dc00 dc00Var = (dc00) this.f44499d.zzb();
        cu6 cu6Var = (cu6) this.f44500e.zzb();
        ic00 ic00Var = new ic00();
        ic00Var.f37709e = new HashSet();
        ic00Var.f37713i = new AtomicBoolean(false);
        ic00Var.f37714j = new hc00();
        ic00Var.f37715k = false;
        ic00Var.f37716l = new WeakReference(ic00Var);
        ic00Var.f37707c = dc00Var;
        rizVar.m34598a();
        ListenableFuture listenableFuture = rizVar.f78028b;
        uiz uizVar = new uiz();
        uizVar.f89215a = listenableFuture;
        ic00Var.f37710f = uizVar;
        ic00Var.f37708d = ec00Var;
        ic00Var.f37711g = executor;
        ic00Var.f37712h = cu6Var;
        return ic00Var;
    }
}
