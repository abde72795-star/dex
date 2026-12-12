package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    private static final e3z zzn;
    private static volatile lv40 zzo;
    private int zzg;
    private int zzh = 1000;
    private s2z zzi;
    private int zzj;
    private int zzk;
    private int zzl;
    private long zzm;

    static {
        e3z e3zVar = new e3z();
        zzn = e3zVar;
        wt40.m38569t(e3z.class, e3zVar);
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
            return wt40.m38570u(zzn, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006ဃ\u0005", new Object[]{"zzg", "zzh", u1z.f87903j, "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iM29217b == 3) {
            return new e3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzn);
        }
        if (iM29217b == 5) {
            return zzn;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzo;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (e3z.class) {
            try {
                vt40Var = zzo;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzn);
                    zzo = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
