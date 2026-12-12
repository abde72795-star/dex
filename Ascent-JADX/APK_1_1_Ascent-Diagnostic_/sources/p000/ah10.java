package p000;

import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ah10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f2316a;

    /* JADX INFO: renamed from: b */
    public z250 f2317b;

    /* JADX INFO: renamed from: a */
    public static ah10 m719a(z250 z250Var, z250 z250Var2) {
        ah10 ah10Var = new ah10();
        ah10Var.f2316a = z250Var;
        ah10Var.f2317b = z250Var2;
        return ah10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        fg10 fg10Var = (fg10) this.f2316a.zzb();
        t600 t600Var = (t600) this.f2317b.zzb();
        zg10 zg10Var = new zg10();
        zg10Var.f120972d = fg10Var;
        zg10Var.f120971c = Collections.singletonList(t600Var);
        return zg10Var;
    }
}
