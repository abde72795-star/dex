package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rs20 extends wt40 {
    private static final rs20 zzi;
    private static volatile lv40 zzj;
    private int zza;
    private int zzb;
    private int zzc;
    private int zzd;
    private String zze = "";
    private int zzf;
    private int zzg;
    private boolean zzh;

    static {
        rs20 rs20Var = new rs20();
        zzi = rs20Var;
        wt40.m38569t(rs20.class, rs20Var);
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
            return wt40.m38570u(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001\u0004\u0002\u0004\u0003\u0004\u0004\f\u0005Ȉ\u0006\u0004\u0007\u0004\b\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iM29217b == 3) {
            return new rs20();
        }
        if (iM29217b == 4) {
            return new qs20(zzi);
        }
        if (iM29217b == 5) {
            return zzi;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzj;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (rs20.class) {
            try {
                vt40Var = zzj;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzi);
                    zzj = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
