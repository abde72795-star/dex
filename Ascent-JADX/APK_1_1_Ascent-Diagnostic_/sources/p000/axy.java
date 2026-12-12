package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class axy extends wt40 {
    private static final axy zzd;
    private static volatile lv40 zze;
    private int zza;
    private int zzb;
    private int zzc;

    static {
        axy axyVar = new axy();
        zzd = axyVar;
        wt40.m38569t(axy.class, axyVar);
    }

    /* JADX INFO: renamed from: C */
    public static axy m2185C() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final int m2186A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final int m2187B() {
        return this.zzc;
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
            return wt40.m38570u(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new axy();
        }
        if (iM29217b == 4) {
            return new zwy(zzd);
        }
        if (iM29217b == 5) {
            return zzd;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zze;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (axy.class) {
            try {
                vt40Var = zze;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzd);
                    zze = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
