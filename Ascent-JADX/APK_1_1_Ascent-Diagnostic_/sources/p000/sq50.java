package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq50 extends b9x {
    private static final sq50 zzh;
    private static volatile pex zzi;
    private int zzb;
    private oq50 zzf;
    private String zze = "";
    private String zzg = "";

    static {
        sq50 sq50Var = new sq50();
        zzh = sq50Var;
        b9x.m2611o(sq50.class, sq50Var);
    }

    /* JADX INFO: renamed from: v */
    public static cq50 m35434v() {
        return (cq50) zzh.m2622j();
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
            return b9x.m2612p(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဈ\u0002", new Object[]{"zzb", "zze", "zzf", "zzg"});
        }
        if (i2 == 3) {
            return new sq50();
        }
        if (i2 == 4) {
            return new cq50(zzh);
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
        synchronized (sq50.class) {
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
    public final String m35435u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m35436w(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m35437x(oq50 oq50Var) {
        this.zzf = oq50Var;
        this.zzb |= 2;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m35438y(String str) {
        str.getClass();
        this.zzb |= 4;
        this.zzg = str;
    }
}
