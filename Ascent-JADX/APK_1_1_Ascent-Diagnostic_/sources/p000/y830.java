package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y830 extends wt40 {
    private static final y830 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private float zzc;
    private String zzb = "https://pagead2.googlesyndication.col/pagead/ping?e=2&f=1";
    private long zzd = 1000;
    private long zze = 60000;

    static {
        y830 y830Var = new y830();
        zzf = y830Var;
        wt40.m38569t(y830.class, y830Var);
    }

    /* JADX INFO: renamed from: E */
    public static r830 m39473E() {
        return (r830) zzf.m38580q();
    }

    /* JADX INFO: renamed from: F */
    public static y830 m39474F() {
        return zzf;
    }

    /* JADX INFO: renamed from: A */
    public final String m39475A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final float m39476B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final long m39477C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final long m39478D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m39479G(float f) {
        this.zza |= 2;
        this.zzc = f;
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
            return wt40.m38570u(zzf, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဈ\u0000\u0002ခ\u0001\u0003ဂ\u0002\u0004ဂ\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new y830();
        }
        if (iM29217b == 4) {
            return new r830(zzf);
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
        synchronized (y830.class) {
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
