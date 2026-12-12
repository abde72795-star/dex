package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dg40 extends wt40 {
    private static final dg40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private fg40 zzc;
    private ys40 zzd = ys40.f118906d;

    static {
        dg40 dg40Var = new dg40();
        zze = dg40Var;
        wt40.m38569t(dg40.class, dg40Var);
    }

    /* JADX INFO: renamed from: D */
    public static dg40 m18235D(ys40 ys40Var, it40 it40Var) {
        return (dg40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static xf40 m18236E() {
        return (xf40) zze.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static lv40 m18237F() {
        return zze.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m18238A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final fg40 m18239B() {
        fg40 fg40Var = this.zzc;
        return fg40Var == null ? fg40.m20479G() : fg40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m18240C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18241G(fg40 fg40Var) {
        this.zzc = fg40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18242H(ys40 ys40Var) {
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
            return new dg40();
        }
        if (iM29217b == 4) {
            return new xf40(zze);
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
        synchronized (dg40.class) {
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
