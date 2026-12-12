package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rc40 extends b9x {
    private static final rc40 zzg;
    private static volatile pex zzh;
    private int zzb;
    private int zze;
    private long zzf;

    static {
        rc40 rc40Var = new rc40();
        zzg = rc40Var;
        b9x.m2611o(rc40.class, rc40Var);
    }

    /* JADX INFO: renamed from: y */
    public static sb40 m34453y() {
        return (sb40) zzg.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ void m34454A(long j) {
        this.zzb |= 2;
        this.zzf = j;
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new rc40();
        }
        if (i2 == 4) {
            return new sb40(zzg);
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
        synchronized (rc40.class) {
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
    public final boolean m34455u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final int m34456v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m34457w() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final long m34458x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void m34459z(int i) {
        this.zzb |= 1;
        this.zze = i;
    }
}
