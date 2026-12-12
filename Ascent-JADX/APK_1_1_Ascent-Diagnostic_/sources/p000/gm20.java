package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gm20 extends b9x {
    private static final gm20 zzj;
    private static volatile pex zzk;
    private int zzb;
    private int zze;
    private boolean zzf;
    private String zzg = "";
    private String zzh = "";
    private String zzi = "";

    static {
        gm20 gm20Var = new gm20();
        zzj = gm20Var;
        b9x.m2611o(gm20.class, gm20Var);
    }

    /* JADX INFO: renamed from: B */
    public static gm20 m21476B() {
        return zzj;
    }

    /* JADX INFO: renamed from: A */
    public final String m21477A() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: C */
    public final int m21478C() {
        int i;
        int i2 = this.zze;
        if (i2 != 0) {
            i = 2;
            if (i2 != 1) {
                if (i2 != 2) {
                    i = 4;
                    if (i2 != 3) {
                        i = i2 != 4 ? 0 : 5;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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
            return b9x.m2612p(zzj, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"zzb", "zze", ok20.f66519a, "zzf", "zzg", "zzh", "zzi"});
        }
        if (i2 == 3) {
            return new gm20();
        }
        if (i2 == 4) {
            return new hj20(zzj);
        }
        if (i2 == 5) {
            return zzj;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzk;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (gm20.class) {
            try {
                w8xVar = zzk;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzj);
                    zzk = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m21479u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m21480v() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: w */
    public final String m21481w() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m21482x() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: y */
    public final String m21483y() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m21484z() {
        return (this.zzb & 16) != 0;
    }
}
