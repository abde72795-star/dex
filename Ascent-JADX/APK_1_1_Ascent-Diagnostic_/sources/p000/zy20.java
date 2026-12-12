package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zy20 extends b9x {
    private static final zy20 zzg;
    private static volatile pex zzh;
    private int zzb;
    private int zze;
    private int zzf;

    static {
        zy20 zy20Var = new zy20();
        zzg = zy20Var;
        b9x.m2611o(zy20.class, zy20Var);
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
            i230 i230Var = i230.f37078a;
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzb", "zze", i230Var, "zzf", i230Var});
        }
        if (i2 == 3) {
            return new zy20();
        }
        if (i2 == 4) {
            return new wx20(zzg);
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
        synchronized (zy20.class) {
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

    /* JADX INFO: renamed from: u */
    public final int m47064u() {
        int iM28644a = l430.m28644a(this.zze);
        if (iM28644a == 0) {
            return 1;
        }
        return iM28644a;
    }

    /* JADX INFO: renamed from: v */
    public final int m47065v() {
        int iM28644a = l430.m28644a(this.zzf);
        if (iM28644a == 0) {
            return 1;
        }
        return iM28644a;
    }
}
