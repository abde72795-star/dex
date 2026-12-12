package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kf40 extends wt40 {
    private static final kf40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private int zzb;

    static {
        kf40 kf40Var = new kf40();
        zzc = kf40Var;
        wt40.m38569t(kf40.class, kf40Var);
    }

    /* JADX INFO: renamed from: C */
    public static kf40 m27118C(ys40 ys40Var, it40 it40Var) {
        return (kf40) wt40.m38566l(zzc, ys40Var, it40Var);
    }

    /* JADX INFO: renamed from: D */
    public static jf40 m27119D() {
        return (jf40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final int m27120A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: B */
    public final int m27121B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m27122E(int i) {
        this.zza = i;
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
            return wt40.m38570u(zzc, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"zza", "zzb"});
        }
        if (iM29217b == 3) {
            return new kf40();
        }
        if (iM29217b == 4) {
            return new jf40(zzc);
        }
        if (iM29217b == 5) {
            return zzc;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzd;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (kf40.class) {
            try {
                vt40Var = zzd;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzc);
                    zzd = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
