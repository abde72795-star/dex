package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ywy extends wt40 {
    private static final ywy zzg;
    private static volatile lv40 zzh;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private long zzd;
    private long zze;
    private long zzf;

    static {
        ywy ywyVar = new ywy();
        zzg = ywyVar;
        wt40.m38569t(ywy.class, ywyVar);
    }

    /* JADX INFO: renamed from: F */
    public static ywy m46338F(ws40 ws40Var) throws zzige {
        ywy ywyVar = zzg;
        it40 it40Var = it40.f43141b;
        int i = is40.f43075a;
        wt40 wt40VarM38566l = wt40.m38566l(ywyVar, ws40Var, it40.f43142c);
        wt40.m38573z(wt40VarM38566l);
        return (ywy) wt40VarM38566l;
    }

    /* JADX INFO: renamed from: G */
    public static ywy m46339G(ws40 ws40Var, it40 it40Var) {
        return (ywy) wt40.m38566l(zzg, ws40Var, it40Var);
    }

    /* JADX INFO: renamed from: H */
    public static xwy m46340H() {
        return (xwy) zzg.m38580q();
    }

    /* JADX INFO: renamed from: I */
    public static ywy m46341I() {
        return zzg;
    }

    /* JADX INFO: renamed from: A */
    public final String m46342A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final String m46343B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final long m46344C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final long m46345D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: E */
    public final long m46346E() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m46347J(String str) {
        str.getClass();
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m46348K(String str) {
        str.getClass();
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m46349L(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m46350M(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m46351N(long j) {
        this.zza |= 16;
        this.zzf = j;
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
            return wt40.m38570u(zzg, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဃ\u0002\u0004ဃ\u0003\u0005ဃ\u0004", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf"});
        }
        if (iM29217b == 3) {
            return new ywy();
        }
        if (iM29217b == 4) {
            return new xwy(zzg);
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
        synchronized (ywy.class) {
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
