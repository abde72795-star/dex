package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bly extends wt40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f6837a = 0;
    private static final bly zzg;
    private static volatile lv40 zzh;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzb = 100;
    private long zze = 300;
    private long zzf = 1000;

    static {
        bly blyVar = new bly();
        zzg = blyVar;
        wt40.m38569t(bly.class, blyVar);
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
            return wt40.m38570u(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iM29217b == 3) {
            return new bly();
        }
        if (iM29217b == 4) {
            return new zky(zzg);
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
        synchronized (bly.class) {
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
