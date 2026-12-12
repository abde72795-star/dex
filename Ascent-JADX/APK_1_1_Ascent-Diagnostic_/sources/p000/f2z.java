package p000;

import com.google.android.gms.internal.ads.zzige;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f2z extends wt40 {
    private static final f2z zzG;
    private static volatile lv40 zzH = null;
    public static final int zza = 1;
    public static final int zzb = 2;
    public static final int zzc = 3;
    public static final int zzd = 4;
    public static final int zze = 5;
    public static final int zzf = 6;
    public static final int zzg = 7;
    public static final int zzh = 8;
    public static final int zzi = 9;
    public static final int zzj = 10;
    public static final int zzk = 11;
    public static final int zzl = 12;
    public static final int zzm = 13;
    private static final bu40 zzx = new d2z();
    private int zzA;
    private int zzB;
    private int zzC;
    private int zzD;
    private int zzE;
    private long zzF;
    private int zzn;
    private long zzo;
    private int zzp;
    private long zzu;
    private long zzv;
    private au40 zzw = xt40.f98854g;
    private a2z zzy;
    private int zzz;

    static {
        f2z f2zVar = new f2z();
        zzG = f2zVar;
        wt40.m38569t(f2z.class, f2zVar);
    }

    /* JADX INFO: renamed from: P */
    public static f2z m20134P(byte[] bArr) throws zzige {
        f2z f2zVar = zzG;
        int length = bArr.length;
        it40 it40Var = it40.f43141b;
        int i = is40.f43075a;
        wt40 wt40VarM38572y = wt40.m38572y(f2zVar, bArr, length, it40.f43142c);
        wt40.m38573z(wt40VarM38572y);
        return (f2z) wt40VarM38572y;
    }

    /* JADX INFO: renamed from: Q */
    public static e2z m20135Q() {
        return (e2z) zzG.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final void m20136A(long j) {
        this.zzn |= 8;
        this.zzv = j;
    }

    /* JADX INFO: renamed from: B */
    public final void m20137B(ArrayList arrayList) {
        du40 du40Var = this.zzw;
        if (!((hs40) du40Var).f36125c) {
            int size = du40Var.size();
            this.zzw = ((xt40) du40Var).mo18690p(size + size);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            j3z j3zVar = (j3z) it.next();
            ((xt40) this.zzw).m39213d(j3zVar.f43976c);
        }
    }

    /* JADX INFO: renamed from: C */
    public final void m20138C(a2z a2zVar) {
        this.zzy = a2zVar;
        this.zzn |= 16;
    }

    /* JADX INFO: renamed from: D */
    public final void m20139D(int i) {
        this.zzz = z1z.m46455a(i);
        this.zzn |= 32;
    }

    /* JADX INFO: renamed from: E */
    public final void m20140E(long j) {
        this.zzn |= 1;
        this.zzo = j;
    }

    /* JADX INFO: renamed from: F */
    public final void m20141F(int i) {
        this.zzp = z1z.m46455a(i);
        this.zzn |= 2;
    }

    /* JADX INFO: renamed from: G */
    public final void m20142G(long j) {
        this.zzn |= 4;
        this.zzu = j;
    }

    /* JADX INFO: renamed from: H */
    public final long m20143H() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: I */
    public final void m20144I(int i) {
        this.zzA = z1z.m46455a(i);
        this.zzn |= 64;
    }

    /* JADX INFO: renamed from: J */
    public final void m20145J(int i) {
        this.zzB = z1z.m46455a(i);
        this.zzn |= 128;
    }

    /* JADX INFO: renamed from: K */
    public final void m20146K(int i) {
        this.zzn |= 256;
        this.zzC = i;
    }

    /* JADX INFO: renamed from: L */
    public final void m20147L(int i) {
        this.zzD = z1z.m46455a(i);
        this.zzn |= ConstantsKt.MINIMUM_BLOCK_SIZE;
    }

    /* JADX INFO: renamed from: M */
    public final void m20148M(h2z h2zVar) {
        this.zzE = h2zVar.f34314c;
        this.zzn |= 1024;
    }

    /* JADX INFO: renamed from: N */
    public final void m20149N(long j) {
        this.zzn |= 2048;
        this.zzF = j;
    }

    /* JADX INFO: renamed from: O */
    public final int m20150O() {
        int i;
        int i2 = this.zzp;
        if (i2 == 0) {
            i = 1;
        } else if (i2 != 1) {
            i = i2 != 1000 ? 0 : 3;
        } else {
            i = 2;
        }
        if (i == 0) {
            return 1;
        }
        return i;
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
            u1z u1zVar = u1z.f87903j;
            return wt40.m38570u(zzG, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဂ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ࠞ\u0006ဉ\u0004\u0007᠌\u0005\b᠌\u0006\t᠌\u0007\nင\b\u000b᠌\t\f᠌\n\rဂ\u000b", new Object[]{"zzn", "zzo", "zzp", u1zVar, "zzu", "zzv", "zzw", u1z.f87901h, "zzy", "zzz", u1zVar, "zzA", u1zVar, "zzB", u1zVar, "zzC", "zzD", u1zVar, "zzE", u1z.f87898e, "zzF"});
        }
        if (iM29217b == 3) {
            return new f2z();
        }
        if (iM29217b == 4) {
            return new e2z(zzG);
        }
        if (iM29217b == 5) {
            return zzG;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzH;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (f2z.class) {
            try {
                vt40Var = zzH;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzG);
                    zzH = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
