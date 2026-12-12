package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cd30 extends b9x {
    private static final cd30 zzi;
    private static volatile pex zzj;
    private int zzb;
    private String zze = "";
    private boolean zzf;
    private boolean zzg;
    private int zzh;

    static {
        cd30 cd30Var = new cd30();
        zzi = cd30Var;
        b9x.m2611o(cd30.class, cd30Var);
    }

    /* JADX INFO: renamed from: A */
    public final int m3811A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m3812B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004င\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new cd30();
        }
        if (i2 == 4) {
            return new bc30(zzi);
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
        synchronized (cd30.class) {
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
    public final String m3813u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m3814v() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m3815w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3816x() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m3817y() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m3818z() {
        return (this.zzb & 8) != 0;
    }
}
