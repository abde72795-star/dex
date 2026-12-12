package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eky extends wt40 {
    private static final eky zzj;
    private static volatile lv40 zzk;
    private int zza;
    private int zzb;
    private boolean zze;
    private tky zzg;
    private bly zzh;
    private boolean zzi;
    private boolean zzc = true;
    private String zzd = "unknown_host";
    private boolean zzf = true;

    static {
        eky ekyVar = new eky();
        zzj = ekyVar;
        wt40.m38569t(eky.class, ekyVar);
    }

    /* JADX INFO: renamed from: E */
    public static dky m19485E() {
        return (dky) zzj.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final String m19486A() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m19487B() {
        return this.zze;
    }

    /* JADX INFO: renamed from: C */
    public final tky m19488C() {
        tky tkyVar = this.zzg;
        return tkyVar == null ? tky.m36023D() : tkyVar;
    }

    /* JADX INFO: renamed from: D */
    public final void m19489D() {
        if (this.zzh == null) {
            int i = bly.f6837a;
        }
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m19490F(String str) {
        str.getClass();
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m19491G(boolean z) {
        this.zza |= 8;
        this.zze = z;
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
            return wt40.m38570u(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဉ\u0005\u0007ဉ\u0006\bဇ\u0007", new Object[]{"zza", "zzb", iky.f38321a, "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iM29217b == 3) {
            return new eky();
        }
        if (iM29217b == 4) {
            return new dky(zzj);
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
        synchronized (eky.class) {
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
