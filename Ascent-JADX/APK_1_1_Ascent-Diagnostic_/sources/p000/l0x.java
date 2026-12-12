package p000;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l0x implements qqz {

    /* JADX INFO: renamed from: a */
    public qqz f56274a;

    /* JADX INFO: renamed from: b */
    public qqz f56275b;

    /* JADX INFO: renamed from: c */
    public qqz f56276c;

    /* JADX INFO: renamed from: d */
    public qqz f56277d;

    @Override // p000.qqz
    public final Object zza() {
        Object objZza = this.f56274a.zza();
        r570 r570Var = (r570) this.f56275b.zza();
        jm60 jm60Var = (jm60) this.f56276c.zza();
        yvy yvyVar = (yvy) this.f56277d.zza();
        kww kwwVar = new kww();
        kwwVar.f56003e = new Handler(Looper.getMainLooper());
        kwwVar.f55999a = (bty) objZza;
        kwwVar.f56000b = r570Var;
        kwwVar.f56001c = jm60Var;
        kwwVar.f56002d = yvyVar;
        return kwwVar;
    }
}
