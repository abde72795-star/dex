package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class emy extends wt40 {
    private static final emy zze;
    private static volatile lv40 zzf;
    private int zza;
    private long zzb = -1;
    private int zzc = 1000;
    private int zzd = 1000;

    static {
        emy emyVar = new emy();
        zze = emyVar;
        wt40.m38569t(emy.class, emyVar);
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
            doy doyVar = doy.f24524a;
            return wt40.m38570u(zze, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zza", "zzb", "zzc", doyVar, "zzd", doyVar});
        }
        if (iM29217b == 3) {
            return new emy();
        }
        if (iM29217b == 4) {
            return new dmy(zze);
        }
        if (iM29217b == 5) {
            return zze;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzf;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (emy.class) {
            try {
                vt40Var = zzf;
                if (vt40Var == null) {
                    vt40Var = new vt40(zze);
                    zzf = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
