package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qr50 extends b9x {
    private static final qr50 zzh;
    private static volatile pex zzi;
    private int zzb;
    private Object zzf;
    private int zze = 0;
    private String zzg = "";

    static {
        qr50 qr50Var = new qr50();
        zzh = qr50Var;
        b9x.m2611o(qr50.class, qr50Var);
    }

    /* JADX INFO: renamed from: A */
    public static kr50 m34088A() {
        return (kr50) zzh.m2622j();
    }

    /* JADX INFO: renamed from: B */
    public static qr50 m34089B() {
        return zzh;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m34090C(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m34091D(long j) {
        this.zze = 1;
        this.zzf = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m34092E(boolean z) {
        this.zze = 2;
        this.zzf = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m34093F(double d) {
        this.zze = 3;
        this.zzf = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m34094G(String str) {
        str.getClass();
        this.zze = 4;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m34095H(n5x n5xVar) {
        n5xVar.getClass();
        this.zze = 5;
        this.zzf = n5xVar;
    }

    /* JADX INFO: renamed from: I */
    public final int m34096I() {
        int i = this.zze;
        if (i == 0) {
            return 6;
        }
        int i2 = 1;
        if (i != 1) {
            i2 = 2;
            if (i != 2) {
                i2 = 3;
                if (i != 3) {
                    i2 = 4;
                    if (i != 4) {
                        i2 = 5;
                        if (i != 5) {
                            return 0;
                        }
                    }
                }
            }
        }
        return i2;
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
            return b9x.m2612p(zzh, "\u0004\u0006\u0001\u0001\u0001\n\u0006\u0000\u0000\u0000\u00018\u0000\u0002:\u0000\u00033\u0000\u0004;\u0000\u0005=\u0000\nဈ\u0000", new Object[]{"zzf", "zze", "zzb", "zzg"});
        }
        if (i2 == 3) {
            return new qr50();
        }
        if (i2 == 4) {
            return new kr50(zzh);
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
        synchronized (qr50.class) {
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

    /* JADX INFO: renamed from: u */
    public final String m34097u() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final long m34098v() {
        if (this.zze == 1) {
            return ((Long) this.zzf).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m34099w() {
        if (this.zze == 2) {
            return ((Boolean) this.zzf).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final double m34100x() {
        if (this.zze == 3) {
            return ((Double) this.zzf).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: y */
    public final String m34101y() {
        return this.zze == 4 ? (String) this.zzf : "";
    }

    /* JADX INFO: renamed from: z */
    public final q5x m34102z() {
        return this.zze == 5 ? (q5x) this.zzf : q5x.f74255d;
    }
}
