package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b050 extends wt40 {
    private static final b050 zzQ;
    private static volatile lv40 zzR;
    private xz40 zzA;
    private du40 zzB;
    private wx40 zzC;
    private String zzD;
    private ox40 zzE;
    private du40 zzF;
    private int zzG;
    private du40 zzH;
    private du40 zzI;
    private long zzJ;
    private a050 zzK;
    private vy40 zzL;
    private String zzM;
    private uz40 zzN;
    private du40 zzO;
    private int zza;
    private int zzb;
    private int zzc;
    private sx40 zzg;
    private du40 zzh;
    private du40 zzi;
    private String zzj;
    private bz40 zzk;
    private boolean zzl;
    private du40 zzm;
    private String zzn;
    private boolean zzo;
    private boolean zzp;
    private ys40 zzu;
    private oz40 zzv;
    private boolean zzw;
    private String zzx;
    private du40 zzy;
    private du40 zzz;
    private byte zzP = 2;
    private String zzd = "";
    private String zze = "";
    private String zzf = "";

    static {
        b050 b050Var = new b050();
        zzQ = b050Var;
        wt40.m38569t(b050.class, b050Var);
    }

    public b050() {
        ov40 ov40Var = ov40.f70174g;
        this.zzh = ov40Var;
        this.zzi = ov40Var;
        this.zzj = "";
        this.zzm = ov40Var;
        this.zzn = "";
        this.zzu = ys40.f118906d;
        this.zzx = "";
        this.zzy = ov40Var;
        this.zzz = ov40Var;
        this.zzB = ov40Var;
        this.zzD = "";
        this.zzF = ov40Var;
        this.zzH = ov40Var;
        this.zzI = ov40Var;
        this.zzM = "";
        this.zzO = ov40Var;
    }

    /* JADX INFO: renamed from: D */
    public static qx40 m2284D() {
        return (qx40) zzQ.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final String m2285A() {
        return this.zzd;
    }

    /* JADX INFO: renamed from: B */
    public final List m2286B() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: C */
    public final String m2287C() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m2288E(String str) {
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m2289F(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m2290G(sx40 sx40Var) {
        this.zzg = sx40Var;
        this.zza |= 32;
    }

    /* JADX INFO: renamed from: H */
    public final void m2291H(mz40 mz40Var) {
        du40 du40VarMo18690p = this.zzh;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzh = du40VarMo18690p;
        }
        du40VarMo18690p.add(mz40Var);
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m2292I(String str) {
        this.zza |= 64;
        this.zzj = str;
    }

    /* JADX INFO: renamed from: J */
    public final /* synthetic */ void m2293J() {
        this.zza &= -65;
        this.zzj = zzQ.zzj;
    }

    /* JADX INFO: renamed from: K */
    public final /* synthetic */ void m2294K(bz40 bz40Var) {
        this.zzk = bz40Var;
        this.zza |= 128;
    }

    /* JADX INFO: renamed from: L */
    public final /* synthetic */ void m2295L(oz40 oz40Var) {
        this.zzv = oz40Var;
        this.zza |= 8192;
    }

    /* JADX INFO: renamed from: M */
    public final void m2296M(ArrayList arrayList) {
        du40 du40VarMo18690p = this.zzy;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzy = du40VarMo18690p;
        }
        ut40.m36903b(arrayList, du40VarMo18690p);
    }

    /* JADX INFO: renamed from: N */
    public final void m2297N(ArrayList arrayList) {
        du40 du40VarMo18690p = this.zzz;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzz = du40VarMo18690p;
        }
        ut40.m36903b(arrayList, du40VarMo18690p);
    }

    /* JADX INFO: renamed from: O */
    public final /* synthetic */ void m2298O(int i) {
        this.zzb = i - 1;
        this.zza |= 1;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        switch (lto.m29217b(i)) {
            case 0:
                return Byte.valueOf(this.zzP);
            case 1:
                this.zzP = wt40Var == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return wt40.m38570u(zzQ, "\u0001$\u0000\u0001\u0001%$\u0000\n\u0001\u0001ဈ\u0002\u0002ဈ\u0003\u0003ဈ\u0004\u0004Л\u0005ဇ\b\u0006\u001a\u0007ဈ\t\bဇ\n\tဇ\u000b\n᠌\u0000\u000b᠌\u0001\fဉ\u0005\rဈ\u0006\u000eဉ\u0007\u000fည\f\u0010\u001b\u0011ဉ\r\u0012ဇ\u000e\u0013ဈ\u000f\u0014\u001a\u0015\u001a\u0016ဉ\u0010\u0017\u001b\u0018ဉ\u0011\u0019ဈ\u0012\u001aဉ\u0013\u001b\u001b\u001d᠌\u0014\u001e\u001b\u001f\u001b ဂ\u0015!ဉ\u0016\"ဉ\u0017#ဈ\u0018$ဉ\u0019%\u001b", new Object[]{"zza", "zzd", "zze", "zzf", "zzh", mz40.class, "zzl", "zzm", "zzn", "zzo", "zzp", "zzb", cz40.f22570a, "zzc", px40.f73663a, "zzg", "zzj", "zzk", "zzu", "zzi", f050.class, "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", l050.class, "zzC", "zzD", "zzE", "zzF", gy40.class, "zzG", vz40.f93313a, "zzH", ty40.class, "zzI", yy40.class, "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", rz40.class});
            case 3:
                return new b050();
            case 4:
                return new qx40(zzQ);
            case 5:
                return zzQ;
            case 6:
                lv40 lv40Var = zzR;
                if (lv40Var != null) {
                    return lv40Var;
                }
                synchronized (b050.class) {
                    try {
                        vt40Var = zzR;
                        if (vt40Var == null) {
                            vt40Var = new vt40(zzQ);
                            zzR = vt40Var;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return vt40Var;
            default:
                throw null;
        }
    }
}
