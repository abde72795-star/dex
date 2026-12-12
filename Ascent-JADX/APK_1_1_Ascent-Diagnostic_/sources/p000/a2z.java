package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    private static final a2z zzf;
    private static volatile lv40 zzg;
    private int zzc;
    private int zzd;
    private int zze;

    static {
        a2z a2zVar = new a2z();
        zzf = a2zVar;
        wt40.m38569t(a2z.class, a2zVar);
    }

    /* JADX INFO: renamed from: B */
    public static y1z m150B() {
        return (y1z) zzf.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m151A(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            if (i != 3) {
                i2 = 4;
                if (i != 4) {
                    throw null;
                }
            } else {
                i2 = 2;
            }
        }
        this.zze = i2;
        this.zzc |= 2;
    }

    /* JADX INFO: renamed from: C */
    public final void m152C(int i) {
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            if (i != 3) {
                throw null;
            }
            i2 = 2;
        }
        this.zzd = i2;
        this.zzc |= 1;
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
            return wt40.m38570u(zzf, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zzc", "zzd", u1z.f87897d, "zze", u1z.f87896c});
        }
        if (iM29217b == 3) {
            return new a2z();
        }
        if (iM29217b == 4) {
            return new y1z(zzf);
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
        synchronized (a2z.class) {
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
