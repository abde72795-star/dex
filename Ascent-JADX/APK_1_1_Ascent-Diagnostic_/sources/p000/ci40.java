package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ci40 extends wt40 {
    private static final ci40 zzj;
    private static volatile lv40 zzk;
    private int zza;
    private int zzb;
    private ei40 zzc;
    private ys40 zzd;
    private ys40 zze;
    private ys40 zzf;
    private ys40 zzg;
    private ys40 zzh;
    private ys40 zzi;

    static {
        ci40 ci40Var = new ci40();
        zzj = ci40Var;
        wt40.m38569t(ci40.class, ci40Var);
    }

    public ci40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
        this.zzf = ws40Var;
        this.zzg = ws40Var;
        this.zzh = ws40Var;
        this.zzi = ws40Var;
    }

    /* JADX INFO: renamed from: I */
    public static ci40 m3938I(ys40 ys40Var, it40 it40Var) {
        return (ci40) wt40.m38566l(zzj, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: J */
    public static bi40 m3939J() {
        return (bi40) zzj.m38580q();
    }

    /* JADX INFO: renamed from: K */
    public static lv40 m3940K() {
        return zzj.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m3941A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final ei40 m3942B() {
        ei40 ei40Var = this.zzc;
        return ei40Var == null ? ei40.m19373G() : ei40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m3943C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m3944D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final ys40 m3945E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: F */
    public final ys40 m3946F() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: G */
    public final ys40 m3947G() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: H */
    public final ys40 m3948H() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m3949L() {
        this.zzb = 0;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m3950M(ei40 ei40Var) {
        this.zzc = ei40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m3951N(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzd = ws40Var;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m3952O(ws40 ws40Var) {
        ws40Var.getClass();
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m3953P(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzf = ws40Var;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m3954Q(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzg = ws40Var;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m3955R(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzh = ws40Var;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m3956S(ws40 ws40Var) {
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
            return new ci40();
        }
        if (iM29217b == 4) {
            return new bi40(zzj);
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
        synchronized (ci40.class) {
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
