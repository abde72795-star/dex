package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oq50 extends b9x {
    private static final oq50 zzg;
    private static volatile pex zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        oq50 oq50Var = new oq50();
        zzg = oq50Var;
        b9x.m2611o(oq50.class, oq50Var);
    }

    /* JADX INFO: renamed from: u */
    public static hq50 m31713u() {
        return (hq50) zzg.m2622j();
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဌ\u0001", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new oq50();
        }
        if (i2 == 4) {
            return new hq50(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzh;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (oq50.class) {
            try {
                w8xVar = zzh;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzg);
                    zzh = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ void m31714v(int i) {
        this.zze = i - 2;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m31715w(int i) {
        if (i == 1) {
            khv.m27192x("Can't get the number of an unknown enum value.");
        } else {
            this.zzf = i - 2;
            this.zzb |= 2;
        }
    }
}
