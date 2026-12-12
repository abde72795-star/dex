package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j740 extends b9x {
    private static final j740 zzg;
    private static volatile pex zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        j740 j740Var = new j740();
        zzg = j740Var;
        b9x.m2611o(j740.class, j740Var);
    }

    /* JADX INFO: renamed from: u */
    public static e640 m26068u() {
        return (e640) zzg.m2622j();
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
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", d440.f23055a, "zzf", r840.f77352a});
        }
        if (i2 == 3) {
            return new j740();
        }
        if (i2 == 4) {
            return new e640(zzg);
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
        synchronized (j740.class) {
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
    public final /* synthetic */ void m26069v(int i) {
        this.zze = i - 1;
        this.zzb |= 1;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m26070w(int i) {
        this.zzf = i - 1;
        this.zzb |= 2;
    }
}
