package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sny extends wt40 {
    private static final sny zzn;
    private static volatile lv40 zzo;
    private int zza;
    private long zzb;
    private int zzc;
    private boolean zzd;
    private long zzf;
    private boolean zzg;
    private long zzi;
    private long zzj;
    private long zzk;
    private vny zzl;
    private au40 zze = xt40.f98854g;
    private du40 zzh = ov40.f70174g;
    private cu40 zzm = ru40.f79155g;

    static {
        sny snyVar = new sny();
        zzn = snyVar;
        wt40.m38569t(sny.class, snyVar);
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
            return wt40.m38570u(zzn, "\u0001\f\u0000\u0001\u0001\f\f\u0000\u0003\u0000\u0001ဂ\u0000\u0002င\u0001\u0003ဇ\u0002\u0004\u0016\u0005ဃ\u0003\u0006ဇ\u0004\u0007\u001b\bဂ\u0005\tဂ\u0006\nဂ\u0007\u000bဉ\b\f\u0014", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", boy.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
        }
        if (iM29217b == 3) {
            return new sny();
        }
        if (iM29217b == 4) {
            return new qny(zzn);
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
        synchronized (sny.class) {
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
