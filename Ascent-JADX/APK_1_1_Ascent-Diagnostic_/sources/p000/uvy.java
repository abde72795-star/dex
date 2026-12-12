package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uvy extends wt40 {
    private static final uvy zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private String zzc = "";
    private au40 zzd = xt40.f98854g;

    static {
        uvy uvyVar = new uvy();
        zze = uvyVar;
        wt40.m38569t(uvy.class, uvyVar);
    }

    /* JADX INFO: renamed from: A */
    public static tvy m36951A() {
        return (tvy) zze.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m36952B(int i) {
        this.zzb = 15;
        this.zza |= 1;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return wt40.m38570u(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဌ\u0000\u0002ለ\u0001\u0003'", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new uvy();
        }
        if (iM29217b == 4) {
            return new tvy(zze);
        }
        if (iM29217b == 5) {
            return zze;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzf;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (uvy.class) {
            try {
                vt40Var = zzf;
                if (vt40Var == null) {
                    vt40Var = new vt40(zze);
                    zzf = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
