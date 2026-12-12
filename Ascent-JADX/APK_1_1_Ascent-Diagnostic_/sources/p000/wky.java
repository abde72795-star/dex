package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wky extends wt40 {
    private static final wky zzi;
    private static volatile lv40 zzj;
    private int zza;
    private long zzb;
    private long zzc;
    private int zzd;
    private long zzg;
    private String zze = "";
    private String zzf = "";
    private String zzh = "";

    static {
        wky wkyVar = new wky();
        zzi = wkyVar;
        wt40.m38569t(wky.class, wkyVar);
    }

    /* JADX INFO: renamed from: A */
    public static vky m38201A() {
        return (vky) zzi.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m38202B(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m38203C(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m38204D(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m38205E(String str) {
        str.getClass();
        this.zza |= 16;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m38206F(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m38207G(String str) {
        this.zza |= 64;
        this.zzh = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m38208H(int i) {
        this.zzd = i - 1;
        this.zza |= 4;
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
            return wt40.m38570u(zzi, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003᠌\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဈ\u0006", new Object[]{"zza", "zzb", "zzc", "zzd", xky.f98136a, "zze", "zzf", "zzg", "zzh"});
        }
        if (iM29217b == 3) {
            return new wky();
        }
        if (iM29217b == 4) {
            return new vky(zzi);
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
        synchronized (wky.class) {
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
