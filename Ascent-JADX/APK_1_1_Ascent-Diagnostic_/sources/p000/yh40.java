package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yh40 extends wt40 {
    private static final yh40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private ai40 zzb;
    private int zzc;
    private ys40 zzd = ys40.f118906d;

    static {
        yh40 yh40Var = new yh40();
        zze = yh40Var;
        wt40.m38569t(yh40.class, yh40Var);
    }

    /* JADX INFO: renamed from: D */
    public static yh40 m45968D(ys40 ys40Var, it40 it40Var) {
        return (yh40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static xh40 m45969E() {
        return (xh40) zze.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final ai40 m45970A() {
        ai40 ai40Var = this.zzb;
        return ai40Var == null ? ai40.m756C() : ai40Var;
    }

    /* JADX INFO: renamed from: B */
    public final int m45971B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m45972C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m45973F(ai40 ai40Var) {
        this.zzb = ai40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m45974G(int i) {
        this.zzc = i;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m45975H(ys40 ys40Var) {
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\n", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new yh40();
        }
        if (iM29217b == 4) {
            return new xh40(zze);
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
        synchronized (yh40.class) {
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
