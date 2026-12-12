package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class swy extends wt40 {
    private static final swy zze;
    private static volatile lv40 zzf;
    private int zza;
    private ywy zzb;
    private ys40 zzc;
    private ys40 zzd;

    static {
        swy swyVar = new swy();
        zze = swyVar;
        wt40.m38569t(swy.class, swyVar);
    }

    public swy() {
        ws40 ws40Var = ys40.f118906d;
        this.zzc = ws40Var;
        this.zzd = ws40Var;
    }

    /* JADX INFO: renamed from: D */
    public static swy m35579D(ws40 ws40Var, it40 it40Var) {
        return (swy) wt40.m38566l(zze, ws40Var, it40Var);
    }

    /* JADX INFO: renamed from: E */
    public static swy m35580E(byte[] bArr, it40 it40Var) {
        wt40 wt40VarM38572y = wt40.m38572y(zze, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (swy) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: A */
    public final ywy m35581A() {
        ywy ywyVar = this.zzb;
        return ywyVar == null ? ywy.m46341I() : ywyVar;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m35582B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m35583C() {
        return this.zzd;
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
            return wt40.m38570u(zze, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ည\u0002", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new swy();
        }
        if (iM29217b == 4) {
            return new rwy(zze);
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
        synchronized (swy.class) {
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
