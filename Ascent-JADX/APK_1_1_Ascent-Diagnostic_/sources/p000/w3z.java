package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    private static final w3z zzj;
    private static volatile lv40 zzk;
    private int zze;
    private u3z zzf;
    private du40 zzg = ov40.f70174g;
    private int zzh;
    private n2z zzi;

    static {
        w3z w3zVar = new w3z();
        zzj = w3zVar;
        wt40.m38569t(w3z.class, w3zVar);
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
            return wt40.m38570u(zzj, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003᠌\u0001\u0004ဉ\u0002", new Object[]{"zze", "zzf", "zzg", m2z.class, "zzh", u1z.f87903j, "zzi"});
        }
        if (iM29217b == 3) {
            return new w3z();
        }
        if (iM29217b == 4) {
            return new b2z(zzj);
        }
        if (iM29217b == 5) {
            return zzj;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzk;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (w3z.class) {
            try {
                vt40Var = zzk;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzj);
                    zzk = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
