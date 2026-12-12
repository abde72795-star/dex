package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cf40 extends wt40 {
    private static final cf40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private gf40 zzc;
    private ys40 zzd = ys40.f118906d;

    static {
        cf40 cf40Var = new cf40();
        zze = cf40Var;
        wt40.m38569t(cf40.class, cf40Var);
    }

    /* JADX INFO: renamed from: D */
    public static cf40 m3877D(ys40 ys40Var, it40 it40Var) {
        return (cf40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static bf40 m3878E() {
        return (bf40) zze.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static lv40 m3879F() {
        return zze.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m3880A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final gf40 m3881B() {
        gf40 gf40Var = this.zzc;
        return gf40Var == null ? gf40.m21333C() : gf40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m3882C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m3883G(gf40 gf40Var) {
        this.zzc = gf40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m3884H(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzd = ys40Var;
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new cf40();
        }
        if (iM29217b == 4) {
            return new bf40(zze);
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
        synchronized (cf40.class) {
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
