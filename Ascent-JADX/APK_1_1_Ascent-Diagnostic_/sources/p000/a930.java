package p000;

import kotlin.time.DurationKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a930 extends wt40 {
    private static final a930 zzl;
    private static volatile lv40 zzm;
    private int zza;
    private boolean zzc;
    private boolean zzd;
    private long zzh;
    private boolean zzi;
    private boolean zzb = true;
    private long zze = 600000;
    private long zzf = DurationKt.MILLIS_IN_HOUR;
    private String zzg = "https://pagead2.googlesyndication.col/mads/asp";
    private long zzj = 5;
    private long zzk = 60000;

    static {
        a930 a930Var = new a930();
        zzl = a930Var;
        wt40.m38569t(a930.class, a930Var);
    }

    /* JADX INFO: renamed from: H */
    public static z830 m384H() {
        return (z830) zzl.m38580q();
    }

    /* JADX INFO: renamed from: I */
    public static a930 m385I() {
        return zzl;
    }

    /* JADX INFO: renamed from: A */
    public final boolean m386A() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: B */
    public final long m387B() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: C */
    public final String m388C() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: D */
    public final long m389D() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m390E() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: F */
    public final long m391F() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: G */
    public final long m392G() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m393J(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m394K(long j) {
        this.zza |= 64;
        this.zzh = j;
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
            return wt40.m38570u(zzl, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဂ\u0006\bဇ\u0007\tဂ\b\nဂ\t", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
        }
        if (iM29217b == 3) {
            return new a930();
        }
        if (iM29217b == 4) {
            return new z830(zzl);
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
        synchronized (a930.class) {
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
