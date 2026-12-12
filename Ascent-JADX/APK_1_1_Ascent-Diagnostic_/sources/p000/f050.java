package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f050 extends wt40 {
    private static final f050 zzh;
    private static volatile lv40 zzi;
    private int zza;
    private int zzb;
    private int zze;
    private String zzc = "";
    private au40 zzd = xt40.f98854g;
    private du40 zzf = ov40.f70174g;
    private ys40 zzg = ys40.f118906d;

    static {
        f050 f050Var = new f050();
        zzh = f050Var;
        wt40.m38569t(f050.class, f050Var);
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
            return wt40.m38570u(zzh, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u0016\u0005င\u0002\u0006\u001b\u0007ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", d050.class, "zzg"});
        }
        if (iM29217b == 3) {
            return new f050();
        }
        if (iM29217b == 4) {
            return new e050(zzh);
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
        synchronized (f050.class) {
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
