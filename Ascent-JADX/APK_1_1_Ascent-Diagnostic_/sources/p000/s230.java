package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s230 extends wt40 {
    private static final s230 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private int zzb;
    private String zzc = "";
    private String zzd = "";
    private p230 zze;

    static {
        s230 s230Var = new s230();
        zzf = s230Var;
        wt40.m38569t(s230.class, s230Var);
    }

    /* JADX INFO: renamed from: A */
    public static q230 m35068A() {
        return (q230) zzf.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m35069B(String str) {
        str.getClass();
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m35070C(p230 p230Var) {
        this.zze = p230Var;
        this.zza |= 8;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m35071D(int i) {
        this.zzb = 1;
        this.zza = 1 | this.zza;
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဉ\u0003", new Object[]{"zza", "zzb", r230.f76833a, "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new s230();
        }
        if (iM29217b == 4) {
            return new q230(zzf);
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
        synchronized (s230.class) {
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
