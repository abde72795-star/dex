package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c450 extends b9x {
    private static final c450 zzk;
    private static volatile pex zzl;
    private int zzb;
    private long zze;
    private String zzf = "";
    private String zzg = "";
    private long zzh;
    private float zzi;
    private double zzj;

    static {
        c450 c450Var = new c450();
        zzk = c450Var;
        b9x.m2611o(c450.class, c450Var);
    }

    /* JADX INFO: renamed from: F */
    public static b450 m3550F() {
        return (b450) zzk.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final long m3551A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m3552B() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: C */
    public final float m3553C() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: D */
    public final boolean m3554D() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: E */
    public final double m3555E() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m3556G(long j) {
        this.zzb |= 1;
        this.zze = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m3557H(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m3558I(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m3559J() {
        this.zzb &= -5;
        this.zzg = zzk.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m3560K(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m3561L() {
        this.zzb &= -9;
        this.zzh = 0L;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m3562M(double d) {
        this.zzb |= 32;
        this.zzj = d;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m3563N() {
        this.zzb &= -33;
        this.zzj = 0.0d;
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
            return b9x.m2612p(zzk, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj"});
        }
        if (i2 == 3) {
            return new c450();
        }
        if (i2 == 4) {
            return new b450(zzk);
        }
        if (i2 == 5) {
            return zzk;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzl;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (c450.class) {
            try {
                w8xVar = zzl;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzk);
                    zzl = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m3564u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final long m3565v() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final String m3566w() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m3567x() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final String m3568y() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m3569z() {
        return (this.zzb & 8) != 0;
    }
}
