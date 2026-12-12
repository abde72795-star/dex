package p000;

import kotlin.p037io.ConstantsKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zmy extends wt40 {
    private static final zmy zzA;
    private static volatile lv40 zzB;
    private int zza;
    private long zzu;
    private long zzv;
    private long zzb = -1;
    private long zzc = -1;
    private long zzd = -1;
    private long zze = -1;
    private long zzf = -1;
    private long zzg = -1;
    private int zzh = 1000;
    private long zzi = -1;
    private long zzj = -1;
    private long zzk = -1;
    private int zzl = 1000;
    private long zzm = -1;
    private long zzn = -1;
    private long zzo = -1;
    private long zzp = -1;
    private long zzw = -1;
    private long zzx = -1;
    private long zzy = -1;
    private long zzz = -1;

    static {
        zmy zmyVar = new zmy();
        zzA = zmyVar;
        wt40.m38569t(zmy.class, zmyVar);
    }

    /* JADX INFO: renamed from: A */
    public static xmy m46835A() {
        return (xmy) zzA.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m46836B(long j) {
        this.zza |= 1;
        this.zzb = j;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m46837C(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m46838D(long j) {
        this.zza |= 4;
        this.zzd = j;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m46839E(long j) {
        this.zza |= 8;
        this.zze = j;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m46840F() {
        this.zza &= -9;
        this.zze = -1L;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m46841G(long j) {
        this.zza |= 16;
        this.zzf = j;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m46842H(long j) {
        this.zza |= 32;
        this.zzg = j;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m46843I(long j) {
        this.zza |= 128;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m46844J(long j) {
        this.zza |= 256;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m46845K(long j) {
        this.zza |= ConstantsKt.MINIMUM_BLOCK_SIZE;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m46846L(long j) {
        this.zza |= 2048;
        this.zzm = j;
    }

    /* JADX INFO: renamed from: M */
    public final /* synthetic */ void m46847M(long j) {
        this.zza |= 4096;
        this.zzn = j;
    }

    /* JADX INFO: renamed from: N */
    public final /* synthetic */ void m46848N(long j) {
        this.zza |= 8192;
        this.zzo = j;
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m46849O(long j) {
        this.zza |= 16384;
        this.zzp = j;
    }

    /* JADX INFO: renamed from: P */
    public final /* synthetic */ void m46850P(long j) {
        this.zza |= 32768;
        this.zzu = j;
    }

    /* JADX INFO: renamed from: Q */
    public final /* synthetic */ void m46851Q(long j) {
        this.zza |= 65536;
        this.zzv = j;
    }

    /* JADX INFO: renamed from: R */
    public final /* synthetic */ void m46852R(long j) {
        this.zza |= Archive.FORMAT_SHAR;
        this.zzw = j;
    }

    /* JADX INFO: renamed from: S */
    public final /* synthetic */ void m46853S(long j) {
        this.zza |= Archive.FORMAT_ISO9660;
        this.zzx = j;
    }

    /* JADX INFO: renamed from: T */
    public final /* synthetic */ void m46854T(int i) {
        this.zzh = i - 1;
        this.zza |= 64;
    }

    /* JADX INFO: renamed from: U */
    public final /* synthetic */ void m46855U(int i) {
        this.zzl = i - 1;
        this.zza |= 1024;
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
            doy doyVar = doy.f24524a;
            return wt40.m38570u(zzA, "\u0001\u0015\u0000\u0001\u0001\u0015\u0015\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ဂ\u0004\u0006ဂ\u0005\u0007᠌\u0006\bဂ\u0007\tဂ\b\nဂ\t\u000b᠌\n\fဂ\u000b\rဂ\f\u000eဂ\r\u000fဂ\u000e\u0010ဂ\u000f\u0011ဂ\u0010\u0012ဂ\u0011\u0013ဂ\u0012\u0014ဂ\u0013\u0015ဂ\u0014", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", doyVar, "zzi", "zzj", "zzk", "zzl", doyVar, "zzm", "zzn", "zzo", "zzp", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz"});
        }
        if (iM29217b == 3) {
            return new zmy();
        }
        if (iM29217b == 4) {
            return new xmy(zzA);
        }
        if (iM29217b == 5) {
            return zzA;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzB;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (zmy.class) {
            try {
                vt40Var = zzB;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzA);
                    zzB = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
