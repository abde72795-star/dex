package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yny extends wt40 {
    private static final yny zzf;
    private static volatile lv40 zzg;
    private int zza;
    private ys40 zzb;
    private ys40 zzc;
    private ys40 zzd;
    private ys40 zze;

    static {
        yny ynyVar = new yny();
        zzf = ynyVar;
        wt40.m38569t(yny.class, ynyVar);
    }

    public yny() {
        ws40 ws40Var = ys40.f118906d;
        this.zzb = ws40Var;
        this.zzc = ws40Var;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: E */
    public static yny m46120E(byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = wt40.m38572y(zzf, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (yny) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: F */
    public static wny m46121F() {
        return (wny) zzf.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final ys40 m46122A() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m46123B() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: C */
    public final ys40 m46124C() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: D */
    public final ys40 m46125D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m46126G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 1;
        this.zzb = ys40Var;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m46127H(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 2;
        this.zzc = ys40Var;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m46128I(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 4;
        this.zzd = ys40Var;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m46129J(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 8;
        this.zze = ys40Var;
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ည\u0000\u0002ည\u0001\u0003ည\u0002\u0004ည\u0003", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new yny();
        }
        if (iM29217b == 4) {
            return new wny(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (yny.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
