package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yz30 extends b9x {
    private static final yz30 zzl;
    private static volatile pex zzm;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        yz30 yz30Var = new yz30();
        zzl = yz30Var;
        b9x.m2611o(yz30.class, yz30Var);
    }

    /* JADX INFO: renamed from: u */
    public static zy30 m46382u() {
        return (zy30) zzl.m2622j();
    }

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ void m46383A(boolean z) {
        this.zzb |= 32;
        this.zzj = z;
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m46384B(boolean z) {
        this.zzb |= 64;
        this.zzk = z;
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
            return b9x.m2612p(zzl, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (i2 == 3) {
            return new yz30();
        }
        if (i2 == 4) {
            return new zy30(zzl);
        }
        if (i2 == 5) {
            return zzl;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzm;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (yz30.class) {
            try {
                w8xVar = zzm;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzl);
                    zzm = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ void m46385v(boolean z) {
        this.zzb |= 1;
        this.zze = z;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m46386w(boolean z) {
        this.zzb |= 2;
        this.zzf = z;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m46387x(boolean z) {
        this.zzb |= 4;
        this.zzg = z;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m46388y(boolean z) {
        this.zzb |= 8;
        this.zzh = z;
    }

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void m46389z(boolean z) {
        this.zzb |= 16;
        this.zzi = z;
    }
}
