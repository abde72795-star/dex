package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ly40 extends wt40 {
    private static final ly40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private ys40 zzb;
    private ys40 zzc;
    private ys40 zzd;

    static {
        ly40 ly40Var = new ly40();
        zze = ly40Var;
        wt40.m38569t(ly40.class, ly40Var);
    }

    public ly40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzb = ws40Var;
        this.zzc = ws40Var;
        this.zzd = ws40Var;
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
            return wt40.m38570u(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new ly40();
        }
        if (iM29217b == 4) {
            return new ky40(zze);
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
        synchronized (ly40.class) {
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
