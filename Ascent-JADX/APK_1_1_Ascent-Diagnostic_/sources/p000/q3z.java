package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q3z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final q3z zzv;
    private static volatile lv40 zzw;
    private int zzi;
    private n2z zzk;
    private int zzl;
    private p2z zzm;
    private int zzn;
    private String zzj = "";
    private int zzo = 1000;
    private int zzp = 1000;
    private int zzu = 1000;

    static {
        q3z q3zVar = new q3z();
        zzv = q3zVar;
        wt40.m38569t(q3z.class, q3zVar);
    }

    /* JADX INFO: renamed from: A */
    public static q3z m33697A() {
        return zzv;
    }

    /* JADX INFO: renamed from: B */
    public final void m33698B(String str) {
        this.zzi |= 1;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: C */
    public final void m33699C(p2z p2zVar) {
        this.zzm = p2zVar;
        this.zzi |= 8;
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
            return wt40.m38570u(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဉ\u0001\u0003င\u0002\u0004ဉ\u0003\u0005င\u0004\u0006᠌\u0005\u0007᠌\u0006\b᠌\u0007", new Object[]{"zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", u1zVar, "zzp", u1zVar, "zzu", u1zVar});
        }
        if (iM29217b == 3) {
            return new q3z();
        }
        if (iM29217b == 4) {
            return new p3z(zzv);
        }
        if (iM29217b == 5) {
            return zzv;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzw;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (q3z.class) {
            try {
                vt40Var = zzw;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzv);
                    zzw = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
