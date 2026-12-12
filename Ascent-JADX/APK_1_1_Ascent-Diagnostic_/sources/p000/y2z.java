package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final y2z zzf;
    private static volatile lv40 zzg;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        y2z y2zVar = new y2z();
        zzf = y2zVar;
        wt40.m38569t(y2z.class, y2zVar);
    }

    /* JADX INFO: renamed from: B */
    public static x2z m39385B() {
        return (x2z) zzf.m38580q();
    }

    /* JADX INFO: renamed from: C */
    public static y2z m39386C() {
        return zzf;
    }

    /* JADX INFO: renamed from: A */
    public final void m39387A(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    /* JADX INFO: renamed from: D */
    public final void m39388D(boolean z) {
        this.zzc |= 1;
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
            return wt40.m38570u(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဋ\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new y2z();
        }
        if (iM29217b == 4) {
            return new x2z(zzf);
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
        synchronized (y2z.class) {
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
