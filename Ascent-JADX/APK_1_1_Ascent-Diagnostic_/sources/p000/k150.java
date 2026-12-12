package p000;

import com.google.android.gms.internal.ads.zzige;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k150 extends wt40 {
    private static final k150 zzl;
    private static volatile lv40 zzm;
    private int zza;
    private ys40 zzb = ys40.f118906d;
    private au40 zzc;
    private long zzd;
    private au40 zze;
    private du40 zzf;
    private String zzg;
    private du40 zzh;
    private m150 zzi;
    private o150 zzj;
    private br40 zzk;

    static {
        k150 k150Var = new k150();
        zzl = k150Var;
        wt40.m38569t(k150.class, k150Var);
    }

    public k150() {
        xt40 xt40Var = xt40.f98854g;
        this.zzc = xt40Var;
        this.zze = xt40Var;
        ov40 ov40Var = ov40.f70174g;
        this.zzf = ov40Var;
        this.zzg = "";
        this.zzh = ov40Var;
    }

    /* JADX INFO: renamed from: A */
    public static k150 m26812A(byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = wt40.m38572y(zzl, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (k150) wt40VarM38572y;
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
            return wt40.m38570u(zzl, "\u0001\n\u0000\u0001\u0001\u000f\n\u0000\u0004\u0000\u0001'\u0002ဂ\u0001\u0003'\u0004\u001b\u0005ဉ\u0003\u0007ဈ\u0002\tဉ\u0004\n\u001a\rည\u0000\u000fဉ\u0005", new Object[]{"zza", "zzc", "zzd", "zze", "zzh", z050.class, "zzi", "zzg", "zzj", "zzf", "zzb", "zzk"});
        }
        if (iM29217b == 3) {
            return new k150();
        }
        if (iM29217b == 4) {
            return new j150(zzl);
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
        synchronized (k150.class) {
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
