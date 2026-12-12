package p000;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i2z extends wt40 {
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    private static final i2z zzv;
    private static volatile lv40 zzw;
    private int zzi;
    private int zzk;
    private int zzl;
    private long zzm;
    private long zzp;
    private int zzu;
    private du40 zzj = ov40.f70174g;
    private String zzn = "";
    private String zzo = "";

    static {
        i2z i2zVar = new i2z();
        zzv = i2zVar;
        wt40.m38569t(i2z.class, i2zVar);
    }

    /* JADX INFO: renamed from: A */
    public static g2z m22758A() {
        return (g2z) zzv.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m22759B(long j) {
        this.zzi |= 32;
        this.zzp = j;
    }

    /* JADX INFO: renamed from: C */
    public final void m22760C(int i) {
        this.zzi |= 64;
        this.zzu = i;
    }

    /* JADX INFO: renamed from: D */
    public final void m22761D(ArrayList arrayList) {
        du40 du40VarMo18690p = this.zzj;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzj = du40VarMo18690p;
        }
        ut40.m36903b(arrayList, du40VarMo18690p);
    }

    /* JADX INFO: renamed from: E */
    public final void m22762E(int i) {
        this.zzi |= 1;
        this.zzk = i;
    }

    /* JADX INFO: renamed from: F */
    public final void m22763F(int i) {
        this.zzi |= 2;
        this.zzl = i;
    }

    /* JADX INFO: renamed from: G */
    public final void m22764G(long j) {
        this.zzi |= 4;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: H */
    public final void m22765H(String str) {
        str.getClass();
        this.zzi |= 8;
        this.zzn = str;
    }

    /* JADX INFO: renamed from: I */
    public final void m22766I() {
        String str = Build.MODEL;
        str.getClass();
        this.zzi |= 16;
        this.zzo = str;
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
            return wt40.m38570u(zzv, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001\u001b\u0002င\u0000\u0003င\u0001\u0004ဂ\u0002\u0005ဈ\u0003\u0006ဈ\u0004\u0007ဂ\u0005\bင\u0006", new Object[]{"zzi", "zzj", f2z.class, "zzk", "zzl", "zzm", "zzn", "zzo", "zzp", "zzu"});
        }
        if (iM29217b == 3) {
            return new i2z();
        }
        if (iM29217b == 4) {
            return new g2z(zzv);
        }
        if (iM29217b == 5) {
            return zzv;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzw;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (i2z.class) {
            try {
                vt40Var = zzw;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzv);
                    zzw = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
