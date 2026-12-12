package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ex40 extends wt40 {
    private static final ex40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private long zzb;
    private long zzc;

    static {
        ex40 ex40Var = new ex40();
        zzd = ex40Var;
        wt40.m38569t(ex40.class, ex40Var);
    }

    /* JADX INFO: renamed from: A */
    public static dx40 m19961A() {
        return (dx40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m19962B(int i) {
        this.zza = i;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m19963C(long j) {
        this.zzb = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m19964D(long j) {
        this.zzc = j;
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
            return wt40.m38570u(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0004\u0002\u0002\u0003\u0002", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new ex40();
        }
        if (iM29217b == 4) {
            return new dx40(zzd);
        }
        if (iM29217b == 5) {
            return zzd;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zze;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (ex40.class) {
            try {
                vt40Var = zze;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzd);
                    zze = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
