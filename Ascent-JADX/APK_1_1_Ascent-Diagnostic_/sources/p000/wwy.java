package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wwy extends wt40 {
    private static final wwy zzf;
    private static volatile lv40 zzg;
    private int zza;
    private axy zzb;
    private ys40 zzc = ys40.f118906d;
    private long zzd;
    private long zze;

    static {
        wwy wwyVar = new wwy();
        zzf = wwyVar;
        wt40.m38569t(wwy.class, wwyVar);
    }

    /* JADX INFO: renamed from: D */
    public static wwy m38668D() {
        return zzf;
    }

    /* JADX INFO: renamed from: A */
    public final axy m38669A() {
        axy axyVar = this.zzb;
        return axyVar == null ? axy.m2185C() : axyVar;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m38670B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final long m38671C() {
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
            return wt40.m38570u(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new wwy();
        }
        if (iM29217b == 4) {
            return new vwy(zzf);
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
        synchronized (wwy.class) {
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
