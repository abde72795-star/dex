package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a010 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f6a;

    /* JADX INFO: renamed from: b */
    public n250 f7b;

    /* JADX INFO: renamed from: c */
    public ew10 f8c;

    /* JADX INFO: renamed from: d */
    public kz10 f9d;

    @Override // p000.z250
    public final Object zzb() {
        es20 es20Var = (es20) this.f6a.zzb();
        ux30 ux30Var = (ux30) this.f7b.zzb();
        ew10 ew10Var = this.f8c;
        Context context = (Context) ew10Var.f28020a.zzb();
        n700 n700Var = (n700) ew10Var.f28021b.f70728a;
        dw10 dw10Var = new dw10();
        dw10Var.f25178a = context;
        dw10Var.f25179b = n700Var;
        return new qz10(es20Var, ux30Var, this.f9d.zzb(), dw10Var);
    }
}
