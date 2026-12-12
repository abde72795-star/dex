package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tky extends wt40 {
    private static final tky zzg;
    private static volatile lv40 zzh;
    private int zza;
    private boolean zzb;
    private int zzc = 5000;
    private boolean zzd;
    private boolean zze;
    private boolean zzf;

    static {
        tky tkyVar = new tky();
        zzg = tkyVar;
        wt40.m38569t(tky.class, tkyVar);
    }

    /* JADX INFO: renamed from: D */
    public static tky m36023D() {
        return zzg;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m36024A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final int m36025B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m36026C() {
        return this.zze;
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
            return wt40.m38570u(zzg, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဇ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iM29217b == 3) {
            return new tky();
        }
        if (iM29217b == 4) {
            return new sky(zzg);
        }
        if (iM29217b == 5) {
            return zzg;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzh;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (tky.class) {
            try {
                vt40Var = zzh;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzg);
                    zzh = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
