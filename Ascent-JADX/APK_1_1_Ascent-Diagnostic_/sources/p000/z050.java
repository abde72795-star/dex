package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z050 extends wt40 {
    private static final z050 zzn;
    private static volatile lv40 zzo;
    private int zza;
    private int zzd;
    private boolean zzf;
    private boolean zzh;
    private int zzi;
    private int zzj;
    private e150 zzk;
    private y050 zzm;
    private String zzb = "";
    private String zzc = "";
    private int zze = 1;
    private String zzg = "";
    private String zzl = "";

    static {
        z050 z050Var = new z050();
        zzn = z050Var;
        wt40.m38569t(z050.class, z050Var);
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
            return wt40.m38570u(zzn, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003᠌\u0002\u0004᠌\u0003\u0005ဇ\u0004\u0006ဈ\u0005\u0007ဇ\u0006\bင\u0007\t᠌\b\nဉ\t\u000bဈ\n\fဉ\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", i150.f37008a, "zze", h150.f34211a, "zzf", "zzg", "zzh", "zzi", "zzj", a150.f77a, "zzk", "zzl", "zzm"});
        }
        if (iM29217b == 3) {
            return new z050();
        }
        if (iM29217b == 4) {
            return new w050(zzn);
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
        synchronized (z050.class) {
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
