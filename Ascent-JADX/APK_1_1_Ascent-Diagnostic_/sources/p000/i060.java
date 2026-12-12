package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i060 extends b9x {
    private static final i060 zze;
    private static volatile pex zzf;
    private qcx zzb = qcx.f74742d;

    static {
        i060 i060Var = new i060();
        zze = i060Var;
        b9x.m2611o(i060.class, i060Var);
    }

    /* JADX INFO: renamed from: v */
    public static i060 m22685v() {
        return zze;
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
            return b9x.m2612p(zze, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"zzb", yz50.f119522a});
        }
        if (i2 == 3) {
            return new i060();
        }
        if (i2 == 4) {
            return new e060(zze);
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
        synchronized (i060.class) {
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

    /* JADX INFO: renamed from: u */
    public final tz50 m22686u(String str, tz50 tz50Var) {
        str.getClass();
        tz50 tz50Var2 = (tz50) this.zzb.get(str);
        return tz50Var2 != null ? tz50Var2 : tz50Var;
    }

    /* JADX INFO: renamed from: w */
    public final qcx m22687w() {
        qcx qcxVar = this.zzb;
        if (qcxVar.f74743c) {
            return qcxVar;
        }
        qcx qcxVarM33879a = qcxVar.m33879a();
        this.zzb = qcxVarM33879a;
        return qcxVarM33879a;
    }
}
