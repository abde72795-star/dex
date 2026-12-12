package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns20 extends wt40 {
    private static final ns20 zzg;
    private static volatile lv40 zzh;
    private long zza;
    private au40 zzb = xt40.f98854g;
    private du40 zzc;
    private du40 zzd;
    private du40 zze;
    private du40 zzf;

    static {
        ns20 ns20Var = new ns20();
        zzg = ns20Var;
        wt40.m38569t(ns20.class, ns20Var);
    }

    public ns20() {
        ov40 ov40Var = ov40.f70174g;
        this.zzc = ov40Var;
        this.zzd = ov40Var;
        this.zze = ov40Var;
        this.zzf = ov40Var;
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
            return wt40.m38570u(zzg, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003Ț\u0004Ț\u0005Ț\u0006Ț", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iM29217b == 3) {
            return new ns20();
        }
        if (iM29217b == 4) {
            return new ms20(zzg);
        }
        if (iM29217b == 5) {
            return zzg;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzh;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (ns20.class) {
            try {
                vt40Var = zzh;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzg);
                    zzh = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
