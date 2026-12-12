package p000;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class id10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f37796a;

    /* JADX INFO: renamed from: b */
    public z250 f37797b;

    /* JADX INFO: renamed from: c */
    public z250 f37798c;

    /* JADX INFO: renamed from: d */
    public jh00 f37799d;

    /* JADX INFO: renamed from: e */
    public gh00 f37800e;

    /* JADX INFO: renamed from: f */
    public z250 f37801f;

    /* JADX INFO: renamed from: g */
    public z250 f37802g;

    /* JADX INFO: renamed from: a */
    public static id10 m23027a(z250 z250Var, z250 z250Var2, z250 z250Var3, jh00 jh00Var, gh00 gh00Var, z250 z250Var4, z250 z250Var5) {
        id10 id10Var = new id10();
        id10Var.f37796a = z250Var;
        id10Var.f37797b = z250Var2;
        id10Var.f37798c = z250Var3;
        id10Var.f37799d = jh00Var;
        id10Var.f37800e = gh00Var;
        id10Var.f37801f = z250Var4;
        id10Var.f37802g = z250Var5;
        return id10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = ((n500) this.f37796a).m30442a();
        do20 do20Var = (do20) this.f37797b.zzb();
        tf10 tf10Var = (tf10) this.f37798c.zzb();
        zm20 zm20VarM26312a = this.f37799d.m26312a();
        pm20 pm20VarM21389a = this.f37800e.m21389a();
        bs10 bs10Var = (bs10) this.f37801f.zzb();
        String str = (String) this.f37802g.zzb();
        hd10 hd10Var = new hd10();
        hd10Var.f35021j = -1L;
        hd10Var.f35024m = new AtomicBoolean(false);
        hd10Var.f35025n = new AtomicBoolean(false);
        hd10Var.f35014c = contextM30442a;
        hd10Var.f35015d = do20Var;
        hd10Var.f35016e = tf10Var;
        hd10Var.f35017f = zm20VarM26312a;
        hd10Var.f35018g = pm20VarM21389a;
        hd10Var.f35019h = bs10Var;
        hd10Var.f35023l = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f769S7)).booleanValue();
        hd10Var.f35020i = str;
        return hd10Var;
    }
}
