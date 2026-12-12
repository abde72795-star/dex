package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    private static final o3z zzn;
    private static volatile lv40 zzo;
    private int zzg;
    private int zzh;
    private n2z zzi;
    private n2z zzj;
    private n2z zzk;
    private du40 zzl = ov40.f70174g;
    private int zzm;

    static {
        o3z o3zVar = new o3z();
        zzn = o3zVar;
        wt40.m38569t(o3z.class, o3zVar);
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
            return wt40.m38570u(zzn, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005\u001b\u0006င\u0004", new Object[]{"zzg", "zzh", "zzi", "zzj", "zzk", "zzl", n2z.class, "zzm"});
        }
        if (iM29217b == 3) {
            return new o3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzn);
        }
        if (iM29217b == 5) {
            return zzn;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzo;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (o3z.class) {
            try {
                vt40Var = zzo;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzn);
                    zzo = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
