package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qg40 extends wt40 {
    private static final qg40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private sg40 zzb;
    private int zzc;
    private int zzd;

    static {
        qg40 qg40Var = new qg40();
        zze = qg40Var;
        wt40.m38569t(qg40.class, qg40Var);
    }

    /* JADX INFO: renamed from: D */
    public static qg40 m33938D(ys40 ys40Var, it40 it40Var) {
        return (qg40) wt40.m38566l(zze, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static pg40 m33939E() {
        return (pg40) zze.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static qg40 m33940F() {
        return zze;
    }

    /* JADX INFO: renamed from: A */
    public final sg40 m33941A() {
        sg40 sg40Var = this.zzb;
        return sg40Var == null ? sg40.m35293D() : sg40Var;
    }

    /* JADX INFO: renamed from: B */
    public final int m33942B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final int m33943C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m33944G(sg40 sg40Var) {
        this.zzb = sg40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m33945H(int i) {
        this.zzc = i;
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
            return wt40.m38570u(zze, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new qg40();
        }
        if (iM29217b == 4) {
            return new pg40(zze);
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
        synchronized (qg40.class) {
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
