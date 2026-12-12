package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v020 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f90659a;

    /* JADX INFO: renamed from: a */
    public static v020 m37095a(z250 z250Var) {
        v020 v020Var = new v020();
        v020Var.f90659a = z250Var;
        return v020Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        rb10 rb10Var = (rb10) this.f90659a.zzb();
        u020 u020Var = new u020();
        u020Var.f87779a = new ConcurrentHashMap();
        u020Var.f87780b = rb10Var;
        return u020Var;
    }
}
