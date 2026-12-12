package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r3z extends wt40 {
    public static final int zza = 5;
    public static final int zzb = 6;
    public static final int zzc = 7;
    public static final int zzd = 8;
    private static final r3z zzj;
    private static volatile lv40 zzk;
    private int zze;
    private int zzf;
    private p2z zzg;
    private String zzh = "";
    private String zzi = "";

    static {
        r3z r3zVar = new r3z();
        zzj = r3zVar;
        wt40.m38569t(r3z.class, r3zVar);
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
            return wt40.m38570u(zzj, "\u0004\u0004\u0000\u0001\u0005\b\u0004\u0000\u0000\u0000\u0005᠌\u0000\u0006ဉ\u0001\u0007ဈ\u0002\bဈ\u0003", new Object[]{"zze", "zzf", u1z.f87902i, "zzg", "zzh", "zzi"});
        }
        if (iM29217b == 3) {
            return new r3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzj);
        }
        if (iM29217b == 5) {
            return zzj;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzk;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (r3z.class) {
            try {
                vt40Var = zzk;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzj);
                    zzk = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
