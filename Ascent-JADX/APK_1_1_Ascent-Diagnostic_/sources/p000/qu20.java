package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qu20 extends wt40 {
    private static final qu20 zzg;
    private static volatile lv40 zzh;
    private int zzb;
    private int zzc;
    private boolean zzd;
    private boolean zzf;
    private String zza = "";
    private String zze = "";

    static {
        qu20 qu20Var = new qu20();
        zzg = qu20Var;
        wt40.m38569t(qu20.class, qu20Var);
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
            return wt40.m38570u(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\u0004\u0003\u0004\u0004\u0007\u0005Ȉ\u0006\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iM29217b == 3) {
            return new qu20();
        }
        if (iM29217b == 4) {
            return new pu20(zzg);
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
        synchronized (qu20.class) {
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
