package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uwy extends wt40 {
    private static final uwy zzd;
    private static volatile lv40 zze;
    private int zza;
    private wwy zzb;
    private ys40 zzc = ys40.f118906d;

    static {
        uwy uwyVar = new uwy();
        zzd = uwyVar;
        wt40.m38569t(uwy.class, uwyVar);
    }

    /* JADX INFO: renamed from: E */
    public static uwy m36963E() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m36964A() {
        return (this.zza & 1) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final wwy m36965B() {
        wwy wwyVar = this.zzb;
        return wwyVar == null ? wwy.m38668D() : wwyVar;
    }

    /* JADX INFO: renamed from: C */
    public final boolean m36966C() {
        return (this.zza & 2) != 0;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m36967D() {
        return this.zzc;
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
            return wt40.m38570u(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new uwy();
        }
        if (iM29217b == 4) {
            return new twy(zzd);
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
        synchronized (uwy.class) {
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
