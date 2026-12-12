package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xl20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f98169a;

    /* JADX INFO: renamed from: b */
    public n250 f98170b;

    /* JADX INFO: renamed from: c */
    public p250 f98171c;

    /* JADX INFO: renamed from: d */
    public kk20 f98172d;

    /* JADX INFO: renamed from: e */
    public n250 f98173e;

    /* JADX INFO: renamed from: f */
    public n250 f98174f;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f98169a.f70728a;
        Executor executor = (Executor) this.f98170b.zzb();
        t600 t600Var = (t600) this.f98171c.f70728a;
        hk20 hk20VarZzb = this.f98172d.zzb();
        nl20 nl20Var = (nl20) this.f98173e.zzb();
        gn20 gn20Var = new gn20();
        an20 an20Var = (an20) this.f98174f.zzb();
        wl20 wl20Var = new wl20();
        wl20Var.f95005a = context;
        wl20Var.f95006b = executor;
        wl20Var.f95007c = t600Var;
        wl20Var.f95009e = hk20VarZzb;
        wl20Var.f95008d = nl20Var;
        wl20Var.f95012h = gn20Var;
        wl20Var.f95010f = an20Var;
        wl20Var.f95011g = t600Var.m35803c();
        return wl20Var;
    }
}
