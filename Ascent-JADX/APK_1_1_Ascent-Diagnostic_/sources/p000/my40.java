package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class my40 extends wt40 {
    private static final my40 zzh;
    private static volatile lv40 zzi;
    private int zza;
    private ly40 zzb;
    private ys40 zzd;
    private ys40 zze;
    private int zzf;
    private byte zzg = 2;
    private du40 zzc = ov40.f70174g;

    static {
        my40 my40Var = new my40();
        zzh = my40Var;
        wt40.m38569t(my40.class, my40Var);
    }

    public my40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
    }

    /* JADX INFO: renamed from: A */
    public static jy40 m30267A() {
        return (jy40) zzh.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m30268B(iy40 iy40Var) {
        du40 du40VarMo18690p = this.zzc;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzc = du40VarMo18690p;
        }
        du40VarMo18690p.add(iy40Var);
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        switch (lto.m29217b(i)) {
            case 0:
                return Byte.valueOf(this.zzg);
            case 1:
                this.zzg = wt40Var == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return wt40.m38570u(zzh, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003", new Object[]{"zza", "zzb", "zzc", iy40.class, "zzd", "zze", "zzf"});
            case 3:
                return new my40();
            case 4:
                return new jy40(zzh);
            case 5:
                return zzh;
            case 6:
                lv40 lv40Var = zzi;
                if (lv40Var != null) {
                    return lv40Var;
                }
                synchronized (my40.class) {
                    try {
                        vt40Var = zzi;
                        if (vt40Var == null) {
                            vt40Var = new vt40(zzh);
                            zzi = vt40Var;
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
