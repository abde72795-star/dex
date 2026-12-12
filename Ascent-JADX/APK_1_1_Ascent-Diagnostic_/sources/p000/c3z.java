package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final c3z zzl;
    private static volatile lv40 zzm;
    private int zzf;
    private int zzg = 1000;
    private s2z zzh;
    private int zzi;
    private int zzj;
    private int zzk;

    static {
        c3z c3zVar = new c3z();
        zzl = c3zVar;
        wt40.m38569t(c3z.class, c3zVar);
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
            return wt40.m38570u(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004", new Object[]{"zzf", "zzg", u1z.f87903j, "zzh", "zzi", "zzj", "zzk"});
        }
        if (iM29217b == 3) {
            return new c3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzl);
        }
        if (iM29217b == 5) {
            return zzl;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzm;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (c3z.class) {
            try {
                vt40Var = zzm;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzl);
                    zzm = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
