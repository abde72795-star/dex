package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.FileInputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u530 extends wt40 {
    private static final u530 zzb;
    private static volatile lv40 zzc;
    private xu40 zza = xu40.f98958d;

    static {
        u530 u530Var = new u530();
        zzb = u530Var;
        wt40.m38569t(u530.class, u530Var);
    }

    /* JADX INFO: renamed from: C */
    public static u530 m36380C(FileInputStream fileInputStream) throws zzige {
        u530 u530Var = zzb;
        bt40 bt40VarM3254e = bt40.m3254e(fileInputStream);
        it40 it40Var = it40.f43141b;
        int i = is40.f43075a;
        wt40 wt40VarM38565k = wt40.m38565k(u530Var, bt40VarM3254e, it40.f43142c);
        wt40.m38573z(wt40VarM38565k);
        return (u530) wt40VarM38565k;
    }

    /* JADX INFO: renamed from: D */
    public static u530 m36381D() {
        return zzb;
    }

    /* JADX INFO: renamed from: A */
    public final int m36382A() {
        return this.zza.size();
    }

    /* JADX INFO: renamed from: B */
    public final Map m36383B() {
        return Collections.unmodifiableMap(this.zza);
    }

    /* JADX INFO: renamed from: E */
    public final xu40 m36384E() {
        xu40 xu40Var = this.zza;
        if (xu40Var.f98959c) {
            return xu40Var;
        }
        xu40 xu40VarM39242a = xu40Var.m39242a();
        this.zza = xu40VarM39242a;
        return xu40VarM39242a;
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
            return wt40.m38570u(zzb, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"zza", n530.f62522a});
        }
        if (iM29217b == 3) {
            return new u530();
        }
        if (iM29217b == 4) {
            return new m530(zzb);
        }
        if (iM29217b == 5) {
            return zzb;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzc;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (u530.class) {
            try {
                vt40Var = zzc;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzb);
                    zzc = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
