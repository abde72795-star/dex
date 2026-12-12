package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qv30 extends b9x {
    private static final qv30 zzp;
    private static volatile pex zzq;
    private int zzb;
    private String zze;
    private String zzf;
    private String zzg;
    private long zzh;
    private String zzi;
    private String zzj;
    private String zzk;
    private long zzl;
    private qcx zzm;
    private qcx zzn;
    private String zzo;

    static {
        qv30 qv30Var = new qv30();
        zzp = qv30Var;
        b9x.m2611o(qv30.class, qv30Var);
    }

    public qv30() {
        qcx qcxVar = qcx.f74742d;
        this.zzm = qcxVar;
        this.zzn = qcxVar;
        this.zze = "";
        this.zzf = "";
        this.zzg = "";
        this.zzi = "";
        this.zzj = "";
        this.zzk = "";
        this.zzo = "";
    }

    /* JADX INFO: renamed from: P */
    public static xr30 m34158P() {
        return (xr30) zzp.m2622j();
    }

    /* JADX INFO: renamed from: Q */
    public static qv30 m34159Q() {
        return zzp;
    }

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ void m34160A(String str) {
        this.zzb |= 64;
        this.zzk = str;
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m34161B() {
        this.zzb &= -65;
        this.zzk = zzp.zzk;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m34162C(long j) {
        this.zzb |= 128;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: D */
    public final qcx m34163D() {
        qcx qcxVar = this.zzm;
        if (qcxVar.f74743c) {
            return qcxVar;
        }
        qcx qcxVarM33879a = qcxVar.m33879a();
        this.zzm = qcxVarM33879a;
        return qcxVarM33879a;
    }

    /* JADX INFO: renamed from: E */
    public final qcx m34164E() {
        qcx qcxVar = this.zzn;
        if (qcxVar.f74743c) {
            return qcxVar;
        }
        qcx qcxVarM33879a = qcxVar.m33879a();
        this.zzn = qcxVarM33879a;
        return qcxVarM33879a;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m34165F(String str) {
        this.zzb |= 256;
        this.zzo = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m34166G() {
        this.zzb &= -257;
        this.zzo = zzp.zzo;
    }

    /* JADX INFO: renamed from: H */
    public final String m34167H() {
        return this.zze;
    }

    /* JADX INFO: renamed from: I */
    public final String m34168I() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final String m34169J() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: K */
    public final long m34170K() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: L */
    public final String m34171L() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: M */
    public final String m34172M() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: N */
    public final String m34173N() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: O */
    public final long m34174O() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m34175R(String str) {
        this.zzb |= 1;
        this.zze = str;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m34176S() {
        this.zzb &= -2;
        this.zze = zzp.zze;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m34177T(String str) {
        this.zzb |= 2;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m34178U() {
        this.zzb &= -3;
        this.zzf = zzp.zzf;
    }

    /* JADX INFO: renamed from: V */
    public final /* synthetic */ void m34179V(String str) {
        this.zzb |= 4;
        this.zzg = str;
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzp, "\u0004\u000b\u0000\u0001\u0001\u000b\u000b\u0002\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007\t2\n2\u000bဈ\b", new Object[]{"zzb", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", vs30.f92804a, "zzn", pt30.f73183a, "zzo"});
        }
        if (i2 == 3) {
            return new qv30();
        }
        if (i2 == 4) {
            return new xr30(zzp);
        }
        if (i2 == 5) {
            return zzp;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzq;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (qv30.class) {
            try {
                w8xVar = zzq;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzp);
                    zzq = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ void m34180u() {
        this.zzb &= -5;
        this.zzg = zzp.zzg;
    }

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ void m34181v(long j) {
        this.zzb |= 8;
        this.zzh = j;
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m34182w(String str) {
        this.zzb |= 16;
        this.zzi = str;
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m34183x() {
        this.zzb &= -17;
        this.zzi = zzp.zzi;
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m34184y(String str) {
        this.zzb |= 32;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ void m34185z() {
        this.zzb &= -33;
        this.zzj = zzp.zzj;
    }
}
