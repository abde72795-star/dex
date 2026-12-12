package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final r2z zzh;
    private static volatile lv40 zzi;
    private int zzd;
    private int zze = 1000;
    private s2z zzf;
    private n2z zzg;

    static {
        r2z r2zVar = new r2z();
        zzh = r2zVar;
        wt40.m38569t(r2z.class, r2zVar);
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return wt40.m38570u(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", u1z.f87903j, "zzf", "zzg"});
        }
        if (iM29217b == 3) {
            return new r2z();
        }
        if (iM29217b == 4) {
            return new b2z(zzh);
        }
        if (iM29217b == 5) {
            return zzh;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzi;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (r2z.class) {
            try {
                vt40Var = zzi;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzh);
                    zzi = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
