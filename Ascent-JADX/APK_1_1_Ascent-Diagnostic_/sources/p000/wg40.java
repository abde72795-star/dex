package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wg40 extends wt40 {
    private static final wg40 zzd;
    private static volatile lv40 zze;
    private String zza = "";
    private ys40 zzb = ys40.f118906d;
    private int zzc;

    static {
        wg40 wg40Var = new wg40();
        zzd = wg40Var;
        wt40.m38569t(wg40.class, wg40Var);
    }

    /* JADX INFO: renamed from: C */
    public static wg40 m38097C(byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = wt40.m38572y(zzd, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (wg40) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: D */
    public static vg40 m38098D() {
        return (vg40) zzd.m38580q();
    }

    /* JADX INFO: renamed from: E */
    public static wg40 m38099E() {
        return zzd;
    }

    /* JADX INFO: renamed from: A */
    public final String m38100A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: B */
    public final ys40 m38101B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m38102F(String str) {
        str.getClass();
        this.zza = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m38103G(ys40 ys40Var) {
        ys40Var.getClass();
        this.zzb = ys40Var;
    }

    /* JADX INFO: renamed from: H */
    public final int m38104H() {
        int iM36662a = uh40.m36662a(this.zzc);
        if (iM36662a == 0) {
            return 1;
        }
        return iM36662a;
    }

    /* JADX INFO: renamed from: I */
    public final void m38105I(int i) {
        if (i != 1) {
            this.zzc = i - 2;
        } else {
            eu40.m19834a();
            throw null;
        }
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
            return wt40.m38570u(zzd, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new wg40();
        }
        if (iM29217b == 4) {
            return new vg40(zzd);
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
        synchronized (wg40.class) {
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
