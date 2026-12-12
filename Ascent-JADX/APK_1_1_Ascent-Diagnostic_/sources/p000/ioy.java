package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ioy extends wt40 {
    private static final ioy zze;
    private static volatile lv40 zzf;
    private int zza;
    private long zzb;
    private String zzc = "";
    private ys40 zzd = ys40.f118906d;

    static {
        ioy ioyVar = new ioy();
        zze = ioyVar;
        wt40.m38569t(ioy.class, ioyVar);
    }

    /* JADX INFO: renamed from: E */
    public static ioy m25613E() {
        return zze;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m25614A() {
        return (this.zza & 1) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final long m25615B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: C */
    public final String m25616C() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m25617D() {
        return this.zzd;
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
            return wt40.m38570u(zze, "\u0001\u0003\u0000\u0001\u0001\u0004\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0003ဈ\u0001\u0004ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new ioy();
        }
        if (iM29217b == 4) {
            return new hoy(zze);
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
        synchronized (ioy.class) {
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
