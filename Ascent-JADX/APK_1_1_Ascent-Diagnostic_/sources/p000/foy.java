package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class foy extends wt40 {
    private static final foy zzi;
    private static volatile lv40 zzj;
    private int zza;
    private long zzd;
    private long zzf;
    private long zzg;
    private String zzb = "";
    private String zzc = "";
    private String zze = "D";
    private String zzh = "";

    static {
        foy foyVar = new foy();
        zzi = foyVar;
        wt40.m38569t(foy.class, foyVar);
    }

    /* JADX INFO: renamed from: A */
    public static eoy m20644A() {
        return (eoy) zzi.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m20645B(String str) {
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m20646C(String str) {
        str.getClass();
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m20647D(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m20648E(String str) {
        str.getClass();
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m20649F(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m20650G(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m20651H(String str) {
        str.getClass();
        this.zza |= 64;
        this.zzh = str;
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
            return wt40.m38570u(zzi, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh"});
        }
        if (iM29217b == 3) {
            return new foy();
        }
        if (iM29217b == 4) {
            return new eoy(zzi);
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
        synchronized (foy.class) {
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
