package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iy40 extends wt40 {
    private static final iy40 zze;
    private static volatile lv40 zzf;
    private int zza;
    private ys40 zzb;
    private ys40 zzc;
    private byte zzd = 2;

    static {
        iy40 iy40Var = new iy40();
        zze = iy40Var;
        wt40.m38569t(iy40.class, iy40Var);
    }

    public iy40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzb = ws40Var;
        this.zzc = ws40Var;
    }

    /* JADX INFO: renamed from: A */
    public static hy40 m25819A() {
        return (hy40) zze.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m25820B(ws40 ws40Var) {
        ws40Var.getClass();
        this.zza |= 1;
        this.zzb = ws40Var;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m25821C(ys40 ys40Var) {
        ys40Var.getClass();
        this.zza |= 2;
        this.zzc = ys40Var;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        switch (lto.m29217b(i)) {
            case 0:
                return Byte.valueOf(this.zzd);
            case 1:
                this.zzd = wt40Var == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return wt40.m38570u(zze, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001ᔊ\u0000\u0002ည\u0001", new Object[]{"zza", "zzb", "zzc"});
            case 3:
                return new iy40();
            case 4:
                return new hy40(zze);
            case 5:
                return zze;
            case 6:
                lv40 lv40Var = zzf;
                if (lv40Var != null) {
                    return lv40Var;
                }
                synchronized (iy40.class) {
                    try {
                        vt40Var = zzf;
                        if (vt40Var == null) {
                            vt40Var = new vt40(zze);
                            zzf = vt40Var;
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
