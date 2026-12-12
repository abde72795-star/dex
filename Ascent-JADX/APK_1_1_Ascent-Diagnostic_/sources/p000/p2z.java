package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final p2z zzh;
    private static volatile lv40 zzi;
    private int zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        p2z p2zVar = new p2z();
        zzh = p2zVar;
        wt40.m38569t(p2z.class, p2zVar);
    }

    /* JADX INFO: renamed from: D */
    public static o2z m32698D() {
        return (o2z) zzh.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m32699A(int i) {
        this.zzd |= 1;
        this.zze = i;
    }

    /* JADX INFO: renamed from: B */
    public final void m32700B(int i) {
        this.zzd |= 2;
        this.zzf = i;
    }

    /* JADX INFO: renamed from: C */
    public final void m32701C(int i) {
        this.zzd |= 4;
        this.zzg = i;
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
            return wt40.m38570u(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001\u0003င\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iM29217b == 3) {
            return new p2z();
        }
        if (iM29217b == 4) {
            return new o2z(zzh);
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
        synchronized (p2z.class) {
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
