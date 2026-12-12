package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nh30 extends b9x {
    private static final nh30 zze;
    private static volatile pex zzf;
    private zax zzb = yex.f117919g;

    static {
        nh30 nh30Var = new nh30();
        zze = nh30Var;
        b9x.m2611o(nh30.class, nh30Var);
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
            return b9x.m2612p(zze, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"zzb"});
        }
        if (i2 == 3) {
            return new nh30();
        }
        if (i2 == 4) {
            return new jg30(zze);
        }
        if (i2 == 5) {
            return zze;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzf;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (nh30.class) {
            try {
                w8xVar = zzf;
                if (w8xVar == null) {
                    w8xVar = new w8x(zze);
                    zzf = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }
}
