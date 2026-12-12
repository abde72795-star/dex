package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ei20 extends b9x {
    private static final ei20 zzi;
    private static volatile pex zzj;
    private int zzb;
    private xs20 zze;
    private gm20 zzf;
    private boolean zzg;
    private String zzh = "";

    static {
        ei20 ei20Var = new ei20();
        zzi = ei20Var;
        b9x.m2611o(ei20.class, ei20Var);
    }

    /* JADX INFO: renamed from: B */
    public static ei20 m19347B() {
        return zzi;
    }

    /* JADX INFO: renamed from: A */
    public final String m19348A() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m19349C(String str) {
        this.zzb |= 8;
        this.zzh = str;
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new ei20();
        }
        if (i2 == 4) {
            return new oh20(zzi);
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
        synchronized (ei20.class) {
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
    public final boolean m19350u() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: v */
    public final xs20 m19351v() {
        xs20 xs20Var = this.zze;
        return xs20Var == null ? xs20.m39179A() : xs20Var;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m19352w() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: x */
    public final gm20 m19353x() {
        gm20 gm20Var = this.zzf;
        return gm20Var == null ? gm20.m21476B() : gm20Var;
    }

    /* JADX INFO: renamed from: y */
    public final boolean m19354y() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m19355z() {
        return this.zzg;
    }
}
