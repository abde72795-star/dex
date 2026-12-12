package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oi40 extends wt40 {
    private static final oi40 zzj;
    private static volatile lv40 zzk;
    private int zza;
    private int zzb;
    private qi40 zzc;
    private ys40 zzd;
    private ys40 zze;
    private ys40 zzf;
    private ys40 zzg;
    private ys40 zzh;
    private ys40 zzi;

    static {
        oi40 oi40Var = new oi40();
        zzj = oi40Var;
        wt40.m38569t(oi40.class, oi40Var);
    }

    public oi40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
        this.zzf = ws40Var;
        this.zzg = ws40Var;
        this.zzh = ws40Var;
        this.zzi = ws40Var;
    }

    /* JADX INFO: renamed from: I */
    public static oi40 m31435I(ys40 ys40Var, it40 it40Var) {
        return (oi40) wt40.m38566l(zzj, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: J */
    public static ni40 m31436J() {
        return (ni40) zzj.m38580q();
    }

    /* JADX INFO: renamed from: K */
    public static lv40 m31437K() {
        return zzj.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m31438A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final qi40 m31439B() {
        qi40 qi40Var = this.zzc;
        return qi40Var == null ? qi40.m33961G() : qi40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m31440C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m31441D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final ys40 m31442E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final ys40 m31443F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final ys40 m31444G() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: H */
    public final ys40 m31445H() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m31446L() {
        this.zzb = 0;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m31447M(qi40 qi40Var) {
        this.zzc = qi40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m31448N(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzd = ws40Var;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m31449O(ws40 ws40Var) {
        ws40Var.getClass();
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m31450P(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzf = ws40Var;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m31451Q(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzg = ws40Var;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m31452R(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzh = ws40Var;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m31453S(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzi = ws40Var;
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
            return wt40.m38570u(zzj, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\b\n", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iM29217b == 3) {
            return new oi40();
        }
        if (iM29217b == 4) {
            return new ni40(zzj);
        }
        if (iM29217b == 5) {
            return zzj;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzk;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (oi40.class) {
            try {
                vt40Var = zzk;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzj);
                    zzk = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
