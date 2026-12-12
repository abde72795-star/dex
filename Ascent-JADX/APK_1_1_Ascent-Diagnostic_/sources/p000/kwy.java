package p000;

import com.google.android.gms.internal.ads.zzige;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kwy extends wt40 {
    private static final kwy zzd;
    private static volatile lv40 zze;
    private int zza;
    private uwy zzb;
    private au40 zzc = xt40.f98854g;

    static {
        kwy kwyVar = new kwy();
        zzd = kwyVar;
        wt40.m38569t(kwy.class, kwyVar);
    }

    /* JADX INFO: renamed from: C */
    public static kwy m28497C(byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = wt40.m38572y(zzd, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (kwy) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: A */
    public final uwy m28498A() {
        uwy uwyVar = this.zzb;
        return uwyVar == null ? uwy.m36963E() : uwyVar;
    }

    /* JADX INFO: renamed from: B */
    public final List m28499B() {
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
            return wt40.m38570u(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002'", new Object[]{"zza", "zzb", "zzc"});
        }
        if (iM29217b == 3) {
            return new kwy();
        }
        if (iM29217b == 4) {
            return new jwy(zzd);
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
        synchronized (kwy.class) {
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
