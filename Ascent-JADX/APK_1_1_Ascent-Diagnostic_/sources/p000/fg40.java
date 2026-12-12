package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fg40 extends wt40 {
    private static final fg40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private int zzb;
    private wf40 zzc;
    private ys40 zzd;
    private ys40 zze;

    static {
        fg40 fg40Var = new fg40();
        zzf = fg40Var;
        wt40.m38569t(fg40.class, fg40Var);
    }

    public fg40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: E */
    public static fg40 m20477E(ys40 ys40Var, it40 it40Var) {
        return (fg40) wt40.m38566l(zzf, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: F */
    public static eg40 m20478F() {
        return (eg40) zzf.m38580q();
    }

    /* JADX INFO: renamed from: G */
    public static fg40 m20479G() {
        return zzf;
    }

    /* JADX INFO: renamed from: H */
    public static lv40 m20480H() {
        return zzf.m38577n();
    }

    /* JADX INFO: renamed from: A */
    public final int m20481A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final wf40 m20482B() {
        wf40 wf40Var = this.zzc;
        return wf40Var == null ? wf40.m38075C() : wf40Var;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m20483C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m20484D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m20485I(wf40 wf40Var) {
        this.zzc = wf40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m20486J(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzd = ys40Var;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m20487K(ws40 ws40Var) {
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
            return new fg40();
        }
        if (iM29217b == 4) {
            return new eg40(zzf);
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
        synchronized (fg40.class) {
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
