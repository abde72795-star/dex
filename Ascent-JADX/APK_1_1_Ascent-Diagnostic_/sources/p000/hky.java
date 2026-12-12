package p000;

import android.os.Build;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hky extends wt40 {
    private static final hky zzu;
    private static volatile lv40 zzv;
    private int zza;
    private long zzc;
    private int zzg;
    private long zzi;
    private long zzl;
    private long zzm;
    private int zzo;
    private int zzp;
    private du40 zzb = ov40.f70174g;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private au40 zzn = xt40.f98854g;

    static {
        hky hkyVar = new hky();
        zzu = hkyVar;
        wt40.m38569t(hky.class, hkyVar);
    }

    /* JADX INFO: renamed from: A */
    public static gky m22325A() {
        return (gky) zzu.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m22326B(wky wkyVar) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(wkyVar);
    }

    /* JADX INFO: renamed from: C */
    public final void m22327C() {
        this.zzb = ov40.f70174g;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m22328D(long j) {
        this.zza |= 1;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m22329E(String str) {
        String str2 = Build.MODEL;
        str2.getClass();
        this.zza |= 2;
        this.zzd = str2;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m22330F(String str) {
        str.getClass();
        this.zza |= 4;
        this.zze = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m22331G(String str) {
        str.getClass();
        this.zza |= 8;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m22332H(String str) {
        str.getClass();
        this.zza |= 32;
        this.zzh = str;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m22333I(long j) {
        this.zza |= 64;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m22334J(String str) {
        str.getClass();
        this.zza |= 128;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m22335K(String str) {
        str.getClass();
        this.zza |= 256;
        this.zzk = str;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m22336L(long j) {
        this.zza |= ConstantsKt.MINIMUM_BLOCK_SIZE;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m22337M(long j) {
        this.zza |= 1024;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: N */
    public final void m22338N(au40 au40Var) {
        du40 du40Var = this.zzn;
        boolean z = ((hs40) du40Var).f36125c;
        du40 du40Var2 = du40Var;
        if (!z) {
            int size = du40Var.size();
            xt40 xt40VarMo18690p = ((xt40) du40Var).mo18690p(size + size);
            this.zzn = xt40VarMo18690p;
            du40Var2 = xt40VarMo18690p;
        }
        ut40.m36903b(au40Var, du40Var2);
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m22339O(int i) {
        this.zzg = i - 1;
        this.zza |= 16;
    }

    /* JADX INFO: renamed from: P */
    public final void m22340P(int i) {
        this.zzo = i - 2;
        this.zza |= 2048;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m22341Q(int i) {
        this.zzp = 1;
        this.zza |= 4096;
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
            return wt40.m38570u(zzu, "\u0004\u000f\u0000\u0001\bB\u000f\u0000\u0002\u0000\b\u001b\u0015ဂ\u0000\u0016ဈ\u0001\u0017ဈ\u0002\u0018ဈ\u0003\u0019᠌\u0004(ဈ\u0005)ဂ\u0006<ဈ\u0007=ဈ\b>ဂ\t?ဂ\n@'Aဌ\u000bBဌ\f", new Object[]{"zza", "zzb", wky.class, "zzc", "zzd", "zze", "zzf", "zzg", uky.f89374a, "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", "zzp"});
        }
        if (iM29217b == 3) {
            return new hky();
        }
        if (iM29217b == 4) {
            return new gky(zzu);
        }
        if (iM29217b == 5) {
            return zzu;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzv;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (hky.class) {
            try {
                vt40Var = zzv;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzu);
                    zzv = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
