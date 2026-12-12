package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bl40 extends b9x {
    private static final bl40 zzh;
    private static volatile pex zzi;
    private int zzb;
    private String zze = "";
    private String zzf = "";
    private ay30 zzg;

    static {
        bl40 bl40Var = new bl40();
        zzh = bl40Var;
        b9x.m2611o(bl40.class, bl40Var);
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
            return b9x.m2612p(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new bl40();
        }
        if (i2 == 4) {
            return new ik40(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzi;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (bl40.class) {
            try {
                w8xVar = zzi;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzh);
                    zzi = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }
}
