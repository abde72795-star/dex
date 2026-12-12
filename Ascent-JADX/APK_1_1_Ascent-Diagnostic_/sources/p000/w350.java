package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w350 extends b9x {
    private static final w350 zzh;
    private static volatile pex zzi;
    private int zzb;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        w350 w350Var = new w350();
        zzh = w350Var;
        b9x.m2611o(w350.class, w350Var);
    }

    /* JADX INFO: renamed from: u */
    public static gz40 m37804u() {
        return (gz40) zzh.m2622j();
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
            return b9x.m2612p(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zzb", "zze", j350.f43896a, "zzf", m050.f59241a, "zzg", v250.f90793a});
        }
        if (i2 == 3) {
            return new w350();
        }
        if (i2 == 4) {
            return new gz40(zzh);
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
        synchronized (w350.class) {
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

    /* JADX INFO: renamed from: v */
    public final void m37805v(int i) {
        this.zzf = s150.m35054b(i);
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m37806w(int i) {
        this.zze = i - 1;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m37807x(int i) {
        this.zzg = i - 1;
        this.zzb |= 4;
    }
}
