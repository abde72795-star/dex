package p000;

import com.google.android.gms.internal.ads.zzige;
import java.io.ByteArrayInputStream;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hh40 extends wt40 {
    private static final hh40 zzc;
    private static volatile lv40 zzd;
    private int zza;
    private du40 zzb = ov40.f70174g;

    static {
        hh40 hh40Var = new hh40();
        zzc = hh40Var;
        wt40.m38569t(hh40.class, hh40Var);
    }

    /* JADX INFO: renamed from: E */
    public static hh40 m22240E(byte[] bArr, it40 it40Var) throws zzige {
        wt40 wt40VarM38572y = wt40.m38572y(zzc, bArr, bArr.length, it40Var);
        wt40.m38573z(wt40VarM38572y);
        return (hh40) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: F */
    public static hh40 m22241F(ByteArrayInputStream byteArrayInputStream, it40 it40Var) throws zzige {
        wt40 wt40VarM38565k = wt40.m38565k(zzc, bt40.m3254e(byteArrayInputStream), it40Var);
        wt40.m38573z(wt40VarM38565k);
        return (hh40) wt40VarM38565k;
    }

    /* JADX INFO: renamed from: G */
    public static zg40 m22242G() {
        return (zg40) zzc.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final int m22243A() {
        return this.zza;
    }

    /* JADX INFO: renamed from: B */
    public final List m22244B() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: C */
    public final int m22245C() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: D */
    public final gh40 m22246D(int i) {
        return (gh40) this.zzb.get(i);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m22247H(int i) {
        this.zza = i;
    }

    /* JADX INFO: renamed from: I */
    public final void m22248I(gh40 gh40Var) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(gh40Var);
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
            return wt40.m38570u(zzc, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b", new Object[]{"zza", "zzb", gh40.class});
        }
        if (iM29217b == 3) {
            return new hh40();
        }
        if (iM29217b == 4) {
            return new zg40(zzc);
        }
        if (iM29217b == 5) {
            return zzc;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzd;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (hh40.class) {
            try {
                vt40Var = zzd;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzc);
                    zzd = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
