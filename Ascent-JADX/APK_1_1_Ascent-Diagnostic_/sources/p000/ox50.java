package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ox50 extends b9x {
    private static final ox50 zzf;
    private static volatile pex zzg;
    private int zzb;
    private boolean zze;

    static {
        ox50 ox50Var = new ox50();
        zzf = ox50Var;
        b9x.m2611o(ox50.class, ox50Var);
    }

    /* JADX INFO: renamed from: v */
    public static ox50 m32582v() {
        return zzf;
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
            return b9x.m2612p(zzf, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"zzb", "zze"});
        }
        if (i2 == 3) {
            return new ox50();
        }
        if (i2 == 4) {
            return new nx50(zzf);
        }
        if (i2 == 5) {
            return zzf;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzg;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (ox50.class) {
            try {
                w8xVar = zzg;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzf);
                    zzg = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m32583u() {
        return this.zze;
    }
}
