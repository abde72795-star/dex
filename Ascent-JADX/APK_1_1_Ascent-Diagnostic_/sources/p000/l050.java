package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l050 extends wt40 {
    private static final l050 zzp;
    private static volatile lv40 zzu;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private int zzd = 4;
    private du40 zze;
    private String zzf;
    private String zzg;
    private boolean zzh;
    private double zzi;
    private du40 zzj;
    private int zzk;
    private boolean zzl;
    private boolean zzm;
    private boolean zzn;
    private boolean zzo;

    static {
        l050 l050Var = new l050();
        zzp = l050Var;
        wt40.m38569t(l050.class, l050Var);
    }

    public l050() {
        ov40 ov40Var = ov40.f70174g;
        this.zze = ov40Var;
        this.zzf = "";
        this.zzg = "";
        this.zzj = ov40Var;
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
            return wt40.m38570u(zzp, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0002\u0000\u0001ဈ\u0000\u0002᠌\u0002\u0003\u001a\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဇ\u0005\u0007က\u0006\b\u001b\tဈ\u0001\n᠌\u0007\u000bဇ\b\fဇ\t\rဇ\n\u000eဇ\u000b", new Object[]{"zza", "zzb", "zzd", k050.f46580a, "zze", "zzf", "zzg", "zzh", "zzi", "zzj", j050.class, "zzc", "zzk", h050.f34163a, "zzl", "zzm", "zzn", "zzo"});
        }
        if (iM29217b == 3) {
            return new l050();
        }
        if (iM29217b == 4) {
            return new g050(zzp);
        }
        if (iM29217b == 5) {
            return zzp;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzu;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (l050.class) {
            try {
                vt40Var = zzu;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzp);
                    zzu = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
