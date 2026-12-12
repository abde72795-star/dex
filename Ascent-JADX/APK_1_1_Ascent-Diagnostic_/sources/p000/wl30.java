package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wl30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f95015a;

    /* JADX INFO: renamed from: b */
    public n250 f95016b;

    /* JADX INFO: renamed from: c */
    public n250 f95017c;

    /* JADX INFO: renamed from: d */
    public p250 f95018d;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f95015a.f70728a;
        vm30 vm30Var = (vm30) this.f95016b.zzb();
        ux30 ux30Var = (ux30) this.f95017c.zzb();
        d830 d830Var = (d830) this.f95018d.f70728a;
        vl30 vl30Var = new vl30();
        vl30Var.f92157g = new AtomicBoolean(false);
        vl30Var.f92158h = gz30.f34047d;
        vl30Var.f92153c = context;
        vl30Var.f92154d = vm30Var;
        vl30Var.f92155e = ux30Var;
        vl30Var.f92156f = d830Var;
        return vl30Var;
    }
}
