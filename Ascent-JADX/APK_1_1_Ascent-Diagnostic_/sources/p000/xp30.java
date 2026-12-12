package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xp30 extends b9x {
    private static final xp30 zzj;
    private static volatile pex zzk;
    private int zzb;
    private int zzh;
    private String zze = "";
    private String zzf = "";
    private String zzg = "";
    private String zzi = "";

    static {
        xp30 xp30Var = new xp30();
        zzj = xp30Var;
        b9x.m2611o(xp30.class, xp30Var);
    }

    /* JADX INFO: renamed from: w */
    public static xp30 m39100w() {
        return zzj;
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004င\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new xp30();
        }
        if (i2 == 4) {
            return new yo30(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzk;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (xp30.class) {
            try {
                w8xVar = zzk;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzj);
                    zzk = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final int m39101u() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: v */
    public final String m39102v() {
        return this.zzi;
    }
}
