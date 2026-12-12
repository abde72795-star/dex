package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mz40 extends wt40 {
    private static final mz40 zzl;
    private static volatile lv40 zzm;
    private int zza;
    private int zzb;
    private my40 zzd;
    private qy40 zze;
    private int zzf;
    private int zzi;
    private byte zzk = 2;
    private String zzc = "";
    private au40 zzg = xt40.f98854g;
    private String zzh = "";
    private du40 zzj = ov40.f70174g;

    static {
        mz40 mz40Var = new mz40();
        zzl = mz40Var;
        wt40.m38569t(mz40.class, mz40Var);
    }

    /* JADX INFO: renamed from: C */
    public static ez40 m30285C() {
        return (ez40) zzl.m38580q();
    }

    /* JADX INFO: renamed from: A */
    public final String m30286A() {
        return this.zzc;
    }

    /* JADX INFO: renamed from: B */
    public final int m30287B() {
        return this.zzj.size();
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m30288D(int i) {
        this.zza |= 1;
        this.zzb = i;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m30289E(String str) {
        str.getClass();
        this.zza |= 2;
        this.zzc = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m30290F(my40 my40Var) {
        this.zzd = my40Var;
        this.zza |= 4;
    }

    /* JADX INFO: renamed from: G */
    public final void m30291G(String str) {
        str.getClass();
        du40 du40VarMo18690p = this.zzj;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzj = du40VarMo18690p;
        }
        du40VarMo18690p.add(str);
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m30292H(int i) {
        this.zzi = i - 1;
        this.zza |= 64;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        switch (lto.m29217b(i)) {
            case 0:
                return Byte.valueOf(this.zzk);
            case 1:
                this.zzk = wt40Var == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return wt40.m38570u(zzl, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001ᔄ\u0000\u0002ဈ\u0001\u0003ᐉ\u0002\u0004ᐉ\u0003\u0005င\u0004\u0006\u0016\u0007ဈ\u0005\b᠌\u0006\t\u001a", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", dz40.f25393a, "zzj"});
            case 3:
                return new mz40();
            case 4:
                return new ez40(zzl);
            case 5:
                return zzl;
            case 6:
                lv40 lv40Var = zzm;
                if (lv40Var != null) {
                    return lv40Var;
                }
                synchronized (mz40.class) {
                    try {
                        vt40Var = zzm;
                        if (vt40Var == null) {
                            vt40Var = new vt40(zzl);
                            zzm = vt40Var;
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
