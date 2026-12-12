package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qy40 extends wt40 {
    private static final qy40 zzi;
    private static volatile lv40 zzj;
    private int zza;
    private py40 zzb;
    private ys40 zzd;
    private ys40 zze;
    private int zzf;
    private ys40 zzg;
    private byte zzh = 2;
    private du40 zzc = ov40.f70174g;

    static {
        qy40 qy40Var = new qy40();
        zzi = qy40Var;
        wt40.m38569t(qy40.class, qy40Var);
    }

    public qy40() {
        ws40 ws40Var = ys40.f118906d;
        this.zzd = ws40Var;
        this.zze = ws40Var;
        this.zzg = ws40Var;
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        switch (lto.m29217b(i)) {
            case 0:
                return Byte.valueOf(this.zzh);
            case 1:
                this.zzh = wt40Var == null ? (byte) 0 : (byte) 1;
                return null;
            case 2:
                return wt40.m38570u(zzi, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဉ\u0000\u0002Л\u0003ည\u0001\u0004ည\u0002\u0005င\u0003\u0006ည\u0004", new Object[]{"zza", "zzb", "zzc", iy40.class, "zzd", "zze", "zzf", "zzg"});
            case 3:
                return new qy40();
            case 4:
                return new ny40(zzi);
            case 5:
                return zzi;
            case 6:
                lv40 lv40Var = zzj;
                if (lv40Var != null) {
                    return lv40Var;
                }
                synchronized (qy40.class) {
                    try {
                        vt40Var = zzj;
                        if (vt40Var == null) {
                            vt40Var = new vt40(zzi);
                            zzj = vt40Var;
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
