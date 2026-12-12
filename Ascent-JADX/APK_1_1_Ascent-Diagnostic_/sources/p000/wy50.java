package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy50 extends b9x {
    private static final wy50 zzg;
    private static volatile pex zzh;
    private int zzb;
    private String zze = "";
    private long zzf;

    static {
        wy50 wy50Var = new wy50();
        zzg = wy50Var;
        b9x.m2611o(wy50.class, wy50Var);
    }

    /* JADX INFO: renamed from: w */
    public static wy50 m38679w() {
        return zzg;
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new wy50();
        }
        if (i2 == 4) {
            return new ry50(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzh;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (wy50.class) {
            try {
                w8xVar = zzh;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzg);
                    zzh = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final String m38680u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final long m38681v() {
        return this.zzf;
    }
}
