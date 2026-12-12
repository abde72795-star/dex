package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q820 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f74415a;

    /* JADX INFO: renamed from: b */
    public z250 f74416b;

    /* JADX INFO: renamed from: c */
    public z250 f74417c;

    /* JADX INFO: renamed from: a */
    public static q820 m33771a(z250 z250Var, z250 z250Var2, z250 z250Var3) {
        q820 q820Var = new q820();
        q820Var.f74415a = z250Var;
        q820Var.f74416b = z250Var2;
        q820Var.f74417c = z250Var3;
        return q820Var;
    }

    @Override // p000.z250
    public final /* bridge */ /* synthetic */ Object zzb() {
        Object objZzb = ((oc20) this.f74415a).zzb();
        k620 k620Var = (k620) this.f74416b.zzb();
        if (true == ((List) this.f74417c.zzb()).contains("29")) {
            objZzb = k620Var;
        }
        y250.m39357a(objZzb);
        return objZzb;
    }
}
