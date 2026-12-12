package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ei40 extends wt40 {
    private static final ei40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private int zzb;
    private ai40 zzc;
    private ys40 zzd;
    private ys40 zze;

    static {
        ei40 ei40Var = new ei40();
        zzf = ei40Var;
        wt40.m38569t(ei40.class, ei40Var);
    }

    public ei40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: E */
    public static ei40 m19371E(ys40 ys40Var, it40 it40Var) {
        return (ei40) wt40.m38566l(zzf, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: F */
    public static di40 m19372F() {
        return (di40) zzf.m38580q();
    }

    /* JADX INFO: renamed from: G */
    public static ei40 m19373G() {
        return zzf;
    }

    /* JADX INFO: renamed from: H */
    public static lv40 m19374H() {
        return zzf.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m19375A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final ai40 m19376B() {
        ai40 ai40Var = this.zzc;
        return ai40Var == null ? ai40.m756C() : ai40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m19377C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m19378D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m19379I(ai40 ai40Var) {
        this.zzc = ai40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m19380J(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzd = ys40Var;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m19381K(ws40 ws40Var) {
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
            return new ei40();
        }
        if (iM29217b == 4) {
            return new di40(zzf);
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
        synchronized (ei40.class) {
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
