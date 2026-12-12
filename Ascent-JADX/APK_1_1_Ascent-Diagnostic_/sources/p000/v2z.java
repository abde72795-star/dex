package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final v2z zzh;
    private static volatile lv40 zzi;
    private int zzd;
    private int zze;
    private y2z zzf;
    private a3z zzg;

    static {
        v2z v2zVar = new v2z();
        zzh = v2zVar;
        wt40.m38569t(v2z.class, v2zVar);
    }

    /* JADX INFO: renamed from: D */
    public static u2z m37146D() {
        return (u2z) zzh.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m37147A() {
        this.zze = 1;
        this.zzd = 1 | this.zzd;
    }

    /* JADX INFO: renamed from: B */
    public final void m37148B(y2z y2zVar) {
        y2zVar.getClass();
        this.zzf = y2zVar;
        this.zzd |= 2;
    }

    /* JADX INFO: renamed from: C */
    public final void m37149C(a3z a3zVar) {
        this.zzg = a3zVar;
        this.zzd |= 4;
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
            return wt40.m38570u(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002ဉ\u0001\u0003ဉ\u0002", new Object[]{"zzd", "zze", u1z.f87900g, "zzf", "zzg"});
        }
        if (iM29217b == 3) {
            return new v2z();
        }
        if (iM29217b == 4) {
            return new u2z(zzh);
        }
        if (iM29217b == 5) {
            return zzh;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzi;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (v2z.class) {
            try {
                vt40Var = zzi;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzh);
                    zzi = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
