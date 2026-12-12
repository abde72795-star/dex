package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ef40 extends wt40 {
    private static final ef40 zzd;
    private static volatile lv40 zze;
    private int zza;
    private gf40 zzb;
    private int zzc;

    static {
        ef40 ef40Var = new ef40();
        zzd = ef40Var;
        wt40.m38569t(ef40.class, ef40Var);
    }

    /* JADX INFO: renamed from: C */
    public static ef40 m19240C(ys40 ys40Var, it40 it40Var) {
        return (ef40) wt40.m38566l(zzd, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static df40 m19241D() {
        return (df40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final gf40 m19242A() {
        gf40 gf40Var = this.zzb;
        return gf40Var == null ? gf40.m21333C() : gf40Var;
    }

    /* JADX INFO: renamed from: B */
    public final int m19243B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m19244E(gf40 gf40Var) {
        this.zzb = gf40Var;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m19245F(int i) {
        this.zzc = i;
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
            return wt40.m38570u(zzd, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new ef40();
        }
        if (iM29217b == 4) {
            return new df40(zzd);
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
        synchronized (ef40.class) {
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
