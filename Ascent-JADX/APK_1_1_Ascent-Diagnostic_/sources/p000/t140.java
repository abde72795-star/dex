package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t140 extends b9x {
    private static final t140 zzi;
    private static volatile pex zzj;
    private int zzb;
    private int zze;
    private dw40 zzf;
    private dw40 zzg;
    private boolean zzh;

    static {
        t140 t140Var = new t140();
        zzi = t140Var;
        b9x.m2611o(t140.class, t140Var);
    }

    /* JADX INFO: renamed from: v */
    public static t040 m35648v() {
        return (t040) zzi.m2622j();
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new t140();
        }
        if (i2 == 4) {
            return new t040(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzj;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (t140.class) {
            try {
                w8xVar = zzj;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzi);
                    zzj = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final dw40 m35649u() {
        dw40 dw40Var = this.zzf;
        return dw40Var == null ? dw40.m18784C() : dw40Var;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m35650w(int i) {
        this.zzb |= 1;
        this.zze = i;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m35651x(dw40 dw40Var) {
        this.zzf = dw40Var;
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m35652y(dw40 dw40Var) {
        this.zzg = dw40Var;
        this.zzb |= 4;
    }

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void m35653z(boolean z) {
        this.zzb |= 8;
        this.zzh = z;
    }
}
