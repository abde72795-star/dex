package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    private static final n3z zzl;
    private static volatile lv40 zzm;
    private int zzf;
    private String zzg = "";
    private du40 zzh = ov40.f70174g;
    private int zzi = 1000;
    private int zzj = 1000;
    private int zzk = 1000;

    static {
        n3z n3zVar = new n3z();
        zzl = n3zVar;
        wt40.m38569t(n3z.class, n3zVar);
    }

    /* JADX INFO: renamed from: A */
    public static n3z m30422A() {
        return zzl;
    }

    /* JADX INFO: renamed from: B */
    public final void m30423B(String str) {
        str.getClass();
        this.zzf |= 1;
        this.zzg = str;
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
            u1z u1zVar = u1z.f87903j;
            return wt40.m38570u(zzl, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003᠌\u0001\u0004᠌\u0002\u0005᠌\u0003", new Object[]{"zzf", "zzg", "zzh", k3z.class, "zzi", u1zVar, "zzj", u1zVar, "zzk", u1zVar});
        }
        if (iM29217b == 3) {
            return new n3z();
        }
        if (iM29217b == 4) {
            return new m3z(zzl);
        }
        if (iM29217b == 5) {
            return zzl;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzm;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (n3z.class) {
            try {
                vt40Var = zzm;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzl);
                    zzm = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
