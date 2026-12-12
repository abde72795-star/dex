package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jh60 extends b9x {
    private static final jh60 zzh;
    private static volatile pex zzi;
    private int zzb;
    private Object zzf;
    private int zze = 0;
    private String zzg = "";

    static {
        jh60 jh60Var = new jh60();
        zzh = jh60Var;
        b9x.m2611o(jh60.class, jh60Var);
    }

    /* JADX INFO: renamed from: A */
    public static gh60 m26313A() {
        return (gh60) zzh.m2622j();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m26314B(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m26315C(long j) {
        this.zze = 2;
        this.zzf = Long.valueOf(j);
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m26316D(boolean z) {
        this.zze = 3;
        this.zzf = Boolean.valueOf(z);
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m26317E(double d) {
        this.zze = 4;
        this.zzf = Double.valueOf(d);
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m26318F(String str) {
        str.getClass();
        this.zze = 5;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m26319G(q5x q5xVar) {
        q5xVar.getClass();
        this.zze = 6;
        this.zzf = q5xVar;
    }

    /* JADX INFO: renamed from: H */
    public final int m26320H() {
        int i = this.zze;
        if (i == 0) {
            return 6;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i != 5) {
            return i != 6 ? 0 : 5;
        }
        return 4;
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
            return b9x.m2612p(zzh, "\u0004\u0006\u0001\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဈ\u0000\u00025\u0000\u0003:\u0000\u00043\u0000\u0005;\u0000\u0006=\u0000", new Object[]{"zzf", "zze", "zzb", "zzg"});
        }
        if (i2 == 3) {
            return new jh60();
        }
        if (i2 == 4) {
            return new gh60(zzh);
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
        synchronized (jh60.class) {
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
    public final String m26321u() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final long m26322v() {
        if (this.zze == 2) {
            return ((Long) this.zzf).longValue();
        }
        return 0L;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m26323w() {
        if (this.zze == 3) {
            return ((Boolean) this.zzf).booleanValue();
        }
        return false;
    }

    /* JADX INFO: renamed from: x */
    public final double m26324x() {
        if (this.zze == 4) {
            return ((Double) this.zzf).doubleValue();
        }
        return 0.0d;
    }

    /* JADX INFO: renamed from: y */
    public final String m26325y() {
        return this.zze == 5 ? (String) this.zzf : "";
    }

    /* JADX INFO: renamed from: z */
    public final q5x m26326z() {
        return this.zze == 6 ? (q5x) this.zzf : q5x.f74255d;
    }
}
