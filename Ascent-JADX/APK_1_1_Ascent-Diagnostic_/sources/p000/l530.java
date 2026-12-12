package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l530 extends wt40 {
    private static final l530 zzn;
    private static volatile lv40 zzo;
    private int zza;
    private String zzb = "";
    private long zzc;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private long zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private cu40 zzk;
    private cu40 zzl;
    private cu40 zzm;

    static {
        l530 l530Var = new l530();
        zzn = l530Var;
        wt40.m38569t(l530.class, l530Var);
    }

    public l530() {
        ru40 ru40Var = ru40.f79155g;
        this.zzk = ru40Var;
        this.zzl = ru40Var;
        this.zzm = ru40Var;
    }

    /* JADX INFO: renamed from: R */
    public static l530 m28663R() {
        return zzn;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: A */
    public final void m28664A(long j) {
        cu40 cu40Var = this.zzl;
        boolean z = ((hs40) cu40Var).f36125c;
        Object obj = cu40Var;
        if (!z) {
            ru40 ru40VarM38564j = wt40.m38564j(cu40Var);
            this.zzl = ru40VarM38564j;
            obj = ru40VarM38564j;
        }
        ((ru40) obj).m34776c(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: B */
    public final void m28665B(long j) {
        cu40 cu40Var = this.zzm;
        boolean z = ((hs40) cu40Var).f36125c;
        Object obj = cu40Var;
        if (!z) {
            ru40 ru40VarM38564j = wt40.m38564j(cu40Var);
            this.zzm = ru40VarM38564j;
            obj = ru40VarM38564j;
        }
        ((ru40) obj).m34776c(j);
    }

    /* JADX INFO: renamed from: C */
    public final void m28666C() {
        this.zzm = ru40.f79155g;
    }

    /* JADX INFO: renamed from: D */
    public final String m28667D() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: E */
    public final long m28668E() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: F */
    public final int m28669F() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m28670G() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final boolean m28671H() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: I */
    public final long m28672I() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: J */
    public final long m28673J() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: K */
    public final long m28674K() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: L */
    public final boolean m28675L() {
        return (this.zza & 64) != 0;
    }

    /* JADX INFO: renamed from: M */
    public final cu40 m28676M() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: N */
    public final int m28677N() {
        return this.zzk.size();
    }

    /* JADX INFO: renamed from: O */
    public final int m28678O() {
        return this.zzl.size();
    }

    /* JADX INFO: renamed from: P */
    public final cu40 m28679P() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: Q */
    public final int m28680Q() {
        return this.zzm.size();
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m28681S(String str) {
        str.getClass();
        this.zzb = str;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m28682T(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m28683U(int i) {
        this.zza |= 2;
        this.zzd = i;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m28684V() {
        this.zza |= 4;
        this.zze = true;
    }

    /* JADX INFO: renamed from: W */
    public final /* synthetic */ void m28685W() {
        this.zza |= 8;
        this.zzf = true;
    }

    /* JADX INFO: renamed from: X */
    public final /* synthetic */ void m28686X(long j) {
        this.zza |= 16;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: Y */
    public final /* synthetic */ void m28687Y(long j) {
        this.zzh = j;
    }

    /* JADX INFO: renamed from: Z */
    public final /* synthetic */ void m28688Z(long j) {
        this.zza |= 32;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: a0 */
    public final /* synthetic */ void m28689a0(long j) {
        this.zza |= 64;
        this.zzj = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b0 */
    public final void m28690b0(long j) {
        cu40 cu40Var = this.zzk;
        boolean z = ((hs40) cu40Var).f36125c;
        Object obj = cu40Var;
        if (!z) {
            ru40 ru40VarM38564j = wt40.m38564j(cu40Var);
            this.zzk = ru40VarM38564j;
            obj = ru40VarM38564j;
        }
        ((ru40) obj).m34776c(j);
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
            return wt40.m38570u(zzn, "\u0004\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001Ȉ\u0002ဂ\u0000\u0003င\u0001\u0004ဇ\u0002\u0005ဇ\u0003\u0006ဂ\u0004\u0007\u0002\bဂ\u0005\tဂ\u0006\n%\u000b%\f%", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iM29217b == 3) {
            return new l530();
        }
        if (iM29217b == 4) {
            return new k530(zzn);
        }
        if (iM29217b == 5) {
            return zzn;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzo;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (l530.class) {
            try {
                vt40Var = zzo;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzn);
                    zzo = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
