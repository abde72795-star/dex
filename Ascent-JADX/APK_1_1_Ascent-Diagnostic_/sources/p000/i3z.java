package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final i3z zzf;
    private static volatile lv40 zzg;
    private int zzc;
    private boolean zzd;
    private int zze;

    static {
        i3z i3zVar = new i3z();
        zzf = i3zVar;
        wt40.m38569t(i3z.class, i3zVar);
    }

    /* JADX INFO: renamed from: C */
    public static h3z m22784C() {
        return (h3z) zzf.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m22785A(int i) {
        this.zzc |= 2;
        this.zze = i;
    }

    /* JADX INFO: renamed from: B */
    public final boolean m22786B() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final void m22787D(boolean z) {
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
            return wt40.m38570u(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001", new Object[]{"zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new i3z();
        }
        if (iM29217b == 4) {
            return new h3z(zzf);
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
        synchronized (i3z.class) {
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
