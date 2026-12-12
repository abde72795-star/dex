package p000;

import com.unity3d.ads.core.domain.WebViewScreenCapture;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d830 extends wt40 {
    private static final d830 zzE;
    private static volatile lv40 zzF;
    private boolean zzC;
    private boolean zzD;
    private int zza;
    private int zzb;
    private boolean zze;
    private boolean zzf;
    private int zzh;
    private y830 zzj;
    private boolean zzk;
    private a930 zzn;
    private int zzc = 1;
    private boolean zzd = true;
    private String zzg = "unknown_host";
    private boolean zzi = true;
    private long zzl = 100;
    private long zzm = WebViewScreenCapture.CACHE_TTL_MS;
    private long zzo = 10;
    private long zzp = 100;
    private long zzu = 20000;
    private String zzv = "";
    private String zzw = "";
    private long zzx = 500;
    private long zzy = 3000;
    private boolean zzz = true;
    private boolean zzA = true;
    private boolean zzB = true;

    static {
        d830 d830Var = new d830();
        zzE = d830Var;
        wt40.m38569t(d830.class, d830Var);
    }

    /* JADX INFO: renamed from: k0 */
    public static c830 m18038k0() {
        return (c830) zzE.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ void m18039A(boolean z) {
        this.zza |= 16;
        this.zzf = z;
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m18040B(String str) {
        str.getClass();
        this.zza |= 32;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m18041C(y830 y830Var) {
        this.zzj = y830Var;
        this.zza |= 256;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m18042D(long j) {
        this.zza |= 1024;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m18043E(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m18044F(a930 a930Var) {
        this.zzn = a930Var;
        this.zza |= 4096;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m18045G(long j) {
        this.zza |= Archive.FORMAT_MTREE;
        this.zzy = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m18046H(boolean z) {
        this.zza |= 1048576;
        this.zzz = z;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m18047I(boolean z) {
        this.zza |= 16777216;
        this.zzD = z;
    }

    /* JADX INFO: renamed from: J */
    public final int m18048J() {
        int iM20287a = f830.m20287a(this.zzb);
        if (iM20287a == 0) {
            return 1;
        }
        return iM20287a;
    }

    /* JADX INFO: renamed from: K */
    public final int m18049K() {
        int iM20287a = f830.m20287a(this.zzc);
        if (iM20287a == 0) {
            return 2;
        }
        return iM20287a;
    }

    /* JADX INFO: renamed from: L */
    public final int m18050L() {
        int i = this.zzh;
        int i2 = 2;
        if (i != 0) {
            if (i == 1) {
                i2 = 3;
            } else if (i != 2) {
                i2 = i != 3 ? 0 : 5;
            } else {
                i2 = 4;
            }
        }
        if (i2 == 0) {
            return 1;
        }
        return i2;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m18051M(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: N */
    public final void m18052N() {
        this.zzh = 1;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m18053O() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: P */
    public final boolean m18054P() {
        return this.zze;
    }

    /* JADX INFO: renamed from: Q */
    public final boolean m18055Q() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: R */
    public final String m18056R() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m18057S() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: T */
    public final y830 m18058T() {
        y830 y830Var = this.zzj;
        return y830Var == null ? y830.m39474F() : y830Var;
    }

    /* JADX INFO: renamed from: U */
    public final boolean m18059U() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: V */
    public final long m18060V() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: W */
    public final long m18061W() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: X */
    public final a930 m18062X() {
        a930 a930Var = this.zzn;
        return a930Var == null ? a930.m385I() : a930Var;
    }

    /* JADX INFO: renamed from: Y */
    public final long m18063Y() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: Z */
    public final long m18064Z() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: a0 */
    public final long m18065a0() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: b0 */
    public final String m18066b0() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: c0 */
    public final String m18067c0() {
        return this.zzw;
    }

    /* JADX INFO: renamed from: d0 */
    public final long m18068d0() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: e0 */
    public final long m18069e0() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: f0 */
    public final boolean m18070f0() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m18071g0() {
        return this.zzA;
    }

    /* JADX INFO: renamed from: h0 */
    public final boolean m18072h0() {
        return this.zzB;
    }

    /* JADX INFO: renamed from: i0 */
    public final boolean m18073i0() {
        return this.zzC;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m18074j0() {
        return this.zzD;
    }

    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void m18075l0(boolean z) {
        this.zza |= 4;
        this.zzd = z;
    }

    /* JADX INFO: renamed from: m0 */
    public final /* synthetic */ void m18076m0(boolean z) {
        this.zza |= 8;
        this.zze = z;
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
            e830 e830Var = e830.f26098a;
            return wt40.m38570u(zzE, "\u0004\u0019\u0000\u0001\u0001\u001a\u0019\u0000\u0000\u0000\u0001᠌\u0000\u0003ဈ\u0005\u0004ဇ\u0007\u0005ဉ\b\u0006ဇ\t\u0007ဂ\u000b\bဉ\f\tဇ\u0002\nဂ\r\u000bဂ\u000e\fဂ\u000f\rဈ\u0010\u000eဈ\u0011\u000fဂ\u0012\u0010ဂ\u0013\u0011ဇ\u0014\u0012ဂ\n\u0013ဇ\u0015\u0014ဇ\u0016\u0015ဇ\u0017\u0016᠌\u0001\u0017ဇ\u0003\u0018ဇ\u0004\u0019ဌ\u0006\u001aဇ\u0018", new Object[]{"zza", "zzb", e830Var, "zzg", "zzi", "zzj", "zzk", "zzm", "zzn", "zzd", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzl", "zzA", "zzB", "zzC", "zzc", e830Var, "zze", "zzf", "zzh", "zzD"});
        }
        if (iM29217b == 3) {
            return new d830();
        }
        if (iM29217b == 4) {
            return new c830(zzE);
        }
        if (iM29217b == 5) {
            return zzE;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzF;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (d830.class) {
            try {
                vt40Var = zzF;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzE);
                    zzF = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
