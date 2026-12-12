package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xt20 extends wt40 {
    private static final xt20 zzi;
    private static volatile lv40 zzj;
    private long zzb;
    private long zzc;
    private boolean zzd;
    private long zze;
    private long zzf;
    private int zzh;
    private String zza = "";
    private String zzg = "";

    static {
        xt20 xt20Var = new xt20();
        zzi = xt20Var;
        wt40.m38569t(xt20.class, xt20Var);
    }

    /* JADX INFO: renamed from: A */
    public static wt20 m39200A() {
        return (wt20) zzi.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m39201B(String str) {
        str.getClass();
        this.zza = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m39202C(long j) {
        this.zzb = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m39203D(long j) {
        this.zzc = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m39204E(boolean z) {
        this.zzd = z;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m39205F(long j) {
        this.zze = j;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m39206G(long j) {
        this.zzf = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m39207H(String str) {
        str.getClass();
        this.zzg = str;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m39208I(int i) {
        this.zzh = i - 2;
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
            return wt40.m38570u(zzi, "\u0004\b\u0000\u0000\u0001\b\b\u0000\u0000\u0000\u0001Ȉ\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007Ȉ\b\f", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iM29217b == 3) {
            return new xt20();
        }
        if (iM29217b == 4) {
            return new wt20(zzi);
        }
        if (iM29217b == 5) {
            return zzi;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzj;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (xt20.class) {
            try {
                vt40Var = zzj;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzi);
                    zzj = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
