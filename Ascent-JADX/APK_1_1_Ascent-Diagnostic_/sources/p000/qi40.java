package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qi40 extends wt40 {
    private static final qi40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private int zzb;
    private mi40 zzc;
    private ys40 zzd;
    private ys40 zze;

    static {
        qi40 qi40Var = new qi40();
        zzf = qi40Var;
        wt40.m38569t(qi40.class, qi40Var);
    }

    public qi40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: E */
    public static qi40 m33959E(ys40 ys40Var, it40 it40Var) {
        return (qi40) wt40.m38566l(zzf, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: F */
    public static pi40 m33960F() {
        return (pi40) zzf.m38580q();
    }

    /* JADX INFO: renamed from: G */
    public static qi40 m33961G() {
        return zzf;
    }

    /* JADX INFO: renamed from: H */
    public static lv40 m33962H() {
        return zzf.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m33963A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final mi40 m33964B() {
        mi40 mi40Var = this.zzc;
        return mi40Var == null ? mi40.m29792E() : mi40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m33965C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m33966D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m33967I(int i) {
        this.zzb = 0;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m33968J(mi40 mi40Var) {
        this.zzc = mi40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m33969K(ws40 ws40Var) {
        ws40Var.getClass();
        this.zzd = ws40Var;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m33970L(ws40 ws40Var) {
        ws40Var.getClass();
        this.zze = ws40Var;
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
            return wt40.m38570u(zzf, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n\u0004\n", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new qi40();
        }
        if (iM29217b == 4) {
            return new pi40(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (qi40.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
