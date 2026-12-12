package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gz50 extends b9x {
    private static final gz50 zzg;
    private static volatile pex zzh;
    private int zzb;
    private cy50 zze;
    private py50 zzf;

    static {
        gz50 gz50Var = new gz50();
        zzg = gz50Var;
        b9x.m2611o(gz50.class, gz50Var);
    }

    /* JADX INFO: renamed from: w */
    public static gz50 m21792w(byte[] bArr, t7x t7xVar) {
        return (gz50) b9x.m2609d(zzg, bArr, t7xVar);
    }

    /* JADX INFO: renamed from: x */
    public static bz50 m21793x() {
        return (bz50) zzg.m2622j();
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new gz50();
        }
        if (i2 == 4) {
            return new bz50(zzg);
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
        synchronized (gz50.class) {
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
    public final cy50 m21794u() {
        cy50 cy50Var = this.zze;
        return cy50Var == null ? cy50.m17676I() : cy50Var;
    }

    /* JADX INFO: renamed from: v */
    public final py50 m21795v() {
        py50 py50Var = this.zzf;
        return py50Var == null ? py50.m33579u() : py50Var;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m21796y(cy50 cy50Var) {
        this.zze = cy50Var;
        this.zzb |= 1;
    }
}
