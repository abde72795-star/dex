package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz40 extends wt40 {
    private static final oz40 zzj;
    private static volatile lv40 zzk;
    private int zza;
    private long zzc;
    private boolean zzd;
    private int zze;
    private boolean zzh;
    private boolean zzi;
    private String zzb = "";
    private String zzf = "";
    private String zzg = "";

    static {
        oz40 oz40Var = new oz40();
        zzj = oz40Var;
        wt40.m38569t(oz40.class, oz40Var);
    }

    /* JADX INFO: renamed from: A */
    public static nz40 m32600A() {
        return (nz40) zzj.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m32601B(String str) {
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m32602C(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m32603D(boolean z) {
        this.zza |= 4;
        this.zzd = z;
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
            return wt40.m38570u(zzj, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဇ\u0002\u0004᠌\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", pz40.f73794a, "zzf", "zzg", "zzh", "zzi"});
        }
        if (iM29217b == 3) {
            return new oz40();
        }
        if (iM29217b == 4) {
            return new nz40(zzj);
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
        synchronized (oz40.class) {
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
