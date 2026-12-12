package p000;

import java.util.ArrayList;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t3z extends wt40 {
    private static final t3z zzF;
    private static volatile lv40 zzG = null;
    public static final int zza = 9;
    public static final int zzb = 10;
    public static final int zzc = 11;
    public static final int zzd = 12;
    public static final int zze = 13;
    public static final int zzf = 14;
    public static final int zzg = 15;
    public static final int zzh = 16;
    public static final int zzi = 17;
    public static final int zzj = 18;
    public static final int zzk = 19;
    public static final int zzl = 20;
    public static final int zzm = 21;
    private a2z zzA;
    private x1z zzB;
    private i2z zzC;
    private i3z zzD;
    private b3z zzE;
    private int zzn;
    private int zzo;
    private int zzu;
    private p2z zzw;
    private q3z zzy;
    private r3z zzz;
    private String zzp = "";
    private int zzv = 1000;
    private cu40 zzx = ru40.f79155g;

    static {
        t3z t3zVar = new t3z();
        zzF = t3zVar;
        wt40.m38569t(t3z.class, t3zVar);
    }

    /* JADX INFO: renamed from: L */
    public static s3z m35751L() {
        return (s3z) zzF.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final q3z m35752A() {
        q3z q3zVar = this.zzy;
        return q3zVar == null ? q3z.m33697A() : q3zVar;
    }

    /* JADX INFO: renamed from: B */
    public final x1z m35753B() {
        x1z x1zVar = this.zzB;
        return x1zVar == null ? x1z.m38743A() : x1zVar;
    }

    /* JADX INFO: renamed from: C */
    public final void m35754C(String str) {
        str.getClass();
        this.zzn |= 2;
        this.zzp = str;
    }

    /* JADX INFO: renamed from: D */
    public final void m35755D(i3z i3zVar) {
        this.zzD = i3zVar;
        this.zzn |= 1024;
    }

    /* JADX INFO: renamed from: E */
    public final void m35756E(b3z b3zVar) {
        this.zzE = b3zVar;
        this.zzn |= 2048;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: F */
    public final void m35757F(ArrayList arrayList) {
        cu40 cu40Var = this.zzx;
        boolean z = ((hs40) cu40Var).f36125c;
        cu40 cu40Var2 = cu40Var;
        if (!z) {
            cu40 cu40VarM38564j = wt40.m38564j(cu40Var);
            this.zzx = cu40VarM38564j;
            cu40Var2 = cu40VarM38564j;
        }
        ut40.m36903b(arrayList, cu40Var2);
    }

    /* JADX INFO: renamed from: G */
    public final void m35758G() {
        this.zzx = ru40.f79155g;
    }

    /* JADX INFO: renamed from: H */
    public final void m35759H(q3z q3zVar) {
        this.zzy = q3zVar;
        this.zzn |= 32;
    }

    /* JADX INFO: renamed from: I */
    public final void m35760I(x1z x1zVar) {
        this.zzB = x1zVar;
        this.zzn |= 256;
    }

    /* JADX INFO: renamed from: J */
    public final void m35761J(i2z i2zVar) {
        this.zzC = i2zVar;
        this.zzn |= ConstantsKt.MINIMUM_BLOCK_SIZE;
    }

    /* JADX INFO: renamed from: K */
    public final String m35762K() {
        return this.zzp;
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
            return wt40.m38570u(zzF, "\u0004\r\u0000\u0001\t\u0015\r\u0000\u0001\u0000\tင\u0000\nဈ\u0001\u000bဋ\u0002\f᠌\u0003\rဉ\u0004\u000e\u0015\u000fဉ\u0005\u0010ဉ\u0006\u0011ဉ\u0007\u0012ဉ\b\u0013ဉ\t\u0014ဉ\n\u0015ဉ\u000b", new Object[]{"zzn", "zzo", "zzp", "zzu", "zzv", u1z.f87903j, "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzD", "zzE"});
        }
        if (iM29217b == 3) {
            return new t3z();
        }
        if (iM29217b == 4) {
            return new s3z(zzF);
        }
        if (iM29217b == 5) {
            return zzF;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzG;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (t3z.class) {
            try {
                vt40Var = zzG;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzF);
                    zzG = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
