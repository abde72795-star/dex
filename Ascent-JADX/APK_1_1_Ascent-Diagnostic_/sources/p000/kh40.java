package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kh40 extends wt40 {
    private static final kh40 zze;
    private static volatile lv40 zzf;
    private String zza = "";
    private int zzb;
    private int zzc;
    private int zzd;

    static {
        kh40 kh40Var = new kh40();
        zze = kh40Var;
        wt40.m38569t(kh40.class, kh40Var);
    }

    /* JADX INFO: renamed from: A */
    public static jh40 m27151A() {
        return (jh40) zze.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m27152B(String str) {
        str.getClass();
        this.zza = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m27153C(int i) {
        this.zzc = i;
    }

    /* JADX INFO: renamed from: D */
    public final void m27154D(int i) {
        if (i != 1) {
            this.zzb = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m27155E(int i) {
        if (i != 1) {
            this.zzd = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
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
            return wt40.m38570u(zze, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f", new Object[]{"zza", "zzb", "zzc", "zzd"});
        }
        if (iM29217b == 3) {
            return new kh40();
        }
        if (iM29217b == 4) {
            return new jh40(zze);
        }
        if (iM29217b == 5) {
            return zze;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzf;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (kh40.class) {
            try {
                vt40Var = zzf;
                if (vt40Var == null) {
                    vt40Var = new vt40(zze);
                    zzf = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
