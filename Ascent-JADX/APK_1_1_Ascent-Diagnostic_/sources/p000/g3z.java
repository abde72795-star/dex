package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final g3z zzf;
    private static volatile lv40 zzg;
    private int zzc;
    private int zzd = 1000;
    private s2z zze;

    static {
        g3z g3zVar = new g3z();
        zzf = g3zVar;
        wt40.m38569t(g3z.class, g3zVar);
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
            return wt40.m38570u(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001", new Object[]{"zzc", "zzd", u1z.f87903j, "zze"});
        }
        if (iM29217b == 3) {
            return new g3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (g3z.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
