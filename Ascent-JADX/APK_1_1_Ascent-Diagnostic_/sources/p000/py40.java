package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class py40 extends wt40 {
    private static final py40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private int zzb;
    private ys40 zzc;
    private ys40 zzd;

    static {
        py40 py40Var = new py40();
        zze = py40Var;
        wt40.m38569t(py40.class, py40Var);
    }

    public py40() {
        ws40 ws40Var = ys40.f118906d;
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
            return wt40.m38570u(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new py40();
        }
        if (iM29217b == 4) {
            return new oy40(zze);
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
        synchronized (py40.class) {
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
