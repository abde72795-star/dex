package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    private static final a3z zzh;
    private static volatile lv40 zzi;
    private int zzd;
    private boolean zze;
    private boolean zzf;
    private int zzg;

    static {
        a3z a3zVar = new a3z();
        zzh = a3zVar;
        wt40.m38569t(a3z.class, a3zVar);
    }

    /* JADX INFO: renamed from: D */
    public static z2z m190D() {
        return (z2z) zzh.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m191A(boolean z) {
        this.zzd |= 1;
        this.zze = z;
    }

    /* JADX INFO: renamed from: B */
    public final void m192B(boolean z) {
        this.zzd |= 2;
        this.zzf = z;
    }

    /* JADX INFO: renamed from: C */
    public final void m193C(int i) {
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
            return wt40.m38570u(zzh, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဋ\u0002", new Object[]{"zzd", "zze", "zzf", "zzg"});
        }
        if (iM29217b == 3) {
            return new a3z();
        }
        if (iM29217b == 4) {
            return new z2z(zzh);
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
        synchronized (a3z.class) {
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
