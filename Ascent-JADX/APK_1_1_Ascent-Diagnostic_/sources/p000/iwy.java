package p000;

import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iwy extends wt40 {
    private static final iwy zzj;
    private static volatile lv40 zzk;
    private int zza;
    private long zzc;
    private long zzf;
    private int zzh;
    private int zzi;
    private ys40 zzb = ys40.f118906d;
    private String zzd = "";
    private String zze = "";
    private String zzg = "";

    static {
        iwy iwyVar = new iwy();
        zzj = iwyVar;
        wt40.m38569t(iwy.class, iwyVar);
    }

    /* JADX INFO: renamed from: A */
    public static vvy m25805A() {
        return (vvy) zzj.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m25806B(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 1;
        this.zzb = ys40Var;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m25807C(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m25808D(String str) {
        String str2 = Build.MODEL;
        str2.getClass();
        this.zza |= 4;
        this.zzd = str2;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m25809E(String str) {
        str.getClass();
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m25810F(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m25811G(String str) {
        str.getClass();
        this.zza |= 32;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m25812H(int i) {
        this.zzh = 1;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: I */
    public final void m25813I(int i) {
        this.zzi = i - 2;
        this.zza |= 128;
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
            return wt40.m38570u(zzj, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ည\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဂ\u0004\u0006ဈ\u0005\u0007ဌ\u0006\bဌ\u0007", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi"});
        }
        if (iM29217b == 3) {
            return new iwy();
        }
        if (iM29217b == 4) {
            return new vvy(zzj);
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
        synchronized (iwy.class) {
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
