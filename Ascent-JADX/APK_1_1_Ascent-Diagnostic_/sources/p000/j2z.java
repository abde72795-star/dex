package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j2z extends wt40 {
    private static final j2z zzB;
    private static volatile lv40 zzC = null;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    private k2z zzA;
    private int zzl;
    private int zzm = 1000;
    private int zzn = 1000;
    private int zzo;
    private int zzp;
    private int zzu;
    private int zzv;
    private int zzw;
    private int zzx;
    private int zzy;
    private int zzz;

    static {
        j2z j2zVar = new j2z();
        zzB = j2zVar;
        wt40.m38569t(j2z.class, j2zVar);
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
            u1z u1zVar = u1z.f87903j;
            return wt40.m38570u(zzB, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003င\u0002\u0004င\u0003\u0005င\u0004\u0006င\u0005\u0007င\u0006\bင\u0007\tင\b\nင\t\u000bဉ\n", new Object[]{"zzl", "zzm", u1zVar, "zzn", u1zVar, "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA"});
        }
        if (iM29217b == 3) {
            return new j2z();
        }
        if (iM29217b == 4) {
            return new b2z(zzB);
        }
        if (iM29217b == 5) {
            return zzB;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzC;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (j2z.class) {
            try {
                vt40Var = zzC;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzB);
                    zzC = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
