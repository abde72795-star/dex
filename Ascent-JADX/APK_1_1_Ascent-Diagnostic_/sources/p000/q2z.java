package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q2z extends wt40 {
    private static final q2z zzL;
    private static volatile lv40 zzM = null;
    public static final int zza = 5;
    public static final int zzb = 6;
    public static final int zzc = 7;
    public static final int zzd = 8;
    public static final int zze = 9;
    public static final int zzf = 10;
    public static final int zzg = 11;
    public static final int zzh = 12;
    public static final int zzi = 13;
    public static final int zzj = 14;
    public static final int zzk = 15;
    public static final int zzl = 16;
    public static final int zzm = 17;
    public static final int zzn = 18;
    public static final int zzo = 19;
    public static final int zzp = 20;
    private d3z zzA;
    private t2z zzB;
    private int zzC;
    private int zzD;
    private n2z zzE;
    private int zzF;
    private int zzG;
    private int zzH;
    private int zzI;
    private int zzJ;
    private long zzK;
    private int zzu;
    private c3z zzv;
    private e3z zzw;
    private f3z zzx;
    private g3z zzy;
    private r2z zzz;

    static {
        q2z q2zVar = new q2z();
        zzL = q2zVar;
        wt40.m38569t(q2z.class, q2zVar);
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
            return wt40.m38570u(zzL, "\u0004\u0010\u0000\u0001\u0005\u0014\u0010\u0000\u0000\u0000\u0005ဉ\u0000\u0006ဉ\u0001\u0007ဉ\u0002\bဉ\u0003\tဉ\u0004\nဉ\u0005\u000bဉ\u0006\fင\u0007\rင\b\u000eဉ\t\u000fင\n\u0010င\u000b\u0011င\f\u0012င\r\u0013င\u000e\u0014ဃ\u000f", new Object[]{"zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE", "zzF", "zzG", "zzH", "zzI", "zzJ", "zzK"});
        }
        if (iM29217b == 3) {
            return new q2z();
        }
        if (iM29217b == 4) {
            return new b2z(zzL);
        }
        if (iM29217b == 5) {
            return zzL;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzM;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (q2z.class) {
            try {
                vt40Var = zzM;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzL);
                    zzM = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
