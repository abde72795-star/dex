package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lb20 extends b9x {
    private static final lb20 zzi;
    private static volatile pex zzj;
    private int zzb;
    private boolean zzf;
    private long zzh;
    private String zze = "";
    private String zzg = "";

    static {
        lb20 lb20Var = new lb20();
        zzi = lb20Var;
        b9x.m2611o(lb20.class, lb20Var);
    }

    /* JADX INFO: renamed from: u */
    public static fa20 m28782u() {
        return (fa20) zzi.m2622j();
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဂ\u0003", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh"});
        }
        if (i2 == 3) {
            return new lb20();
        }
        if (i2 == 4) {
            return new fa20(zzi);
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
        synchronized (lb20.class) {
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

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ void m28783v(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m28784w() {
        this.zzb |= 2;
        this.zzf = true;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m28785x(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m28786y(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }
}
