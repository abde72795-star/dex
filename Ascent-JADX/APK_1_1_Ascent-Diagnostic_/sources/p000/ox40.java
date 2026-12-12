package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ox40 extends wt40 {
    private static final ox40 zzy;
    private static volatile lv40 zzz;
    private int zza;
    private int zzb;
    private boolean zzc;
    private String zzd = "";
    private du40 zze;
    private int zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private String zzj;
    private int zzk;
    private int zzl;
    private int zzm;
    private boolean zzn;
    private du40 zzo;
    private boolean zzp;
    private long zzu;
    private au40 zzv;
    private boolean zzw;
    private au40 zzx;

    static {
        ox40 ox40Var = new ox40();
        zzy = ox40Var;
        wt40.m38569t(ox40.class, ox40Var);
    }

    public ox40() {
        ov40 ov40Var = ov40.f70174g;
        this.zze = ov40Var;
        this.zzj = "";
        this.zzo = ov40Var;
        xt40 xt40Var = xt40.f98854g;
        this.zzv = xt40Var;
        this.zzx = xt40Var;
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
            return wt40.m38570u(zzy, "\u0001\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0004\u0000\u0001᠌\u0000\u0002ဇ\u0001\u0003ဈ\u0002\u0004\u001a\u0005᠌\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006\tဈ\u0007\nင\b\u000bင\t\fင\n\rဇ\u000b\u000e\u001b\u000fဇ\f\u0010ဂ\r\u0011ࠬ\u0012ဇ\u000e\u0013ࠬ", new Object[]{"zza", "zzb", nx40.f64716a, "zzc", "zzd", "zze", "zzf", lx40.f59026a, "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", "zzn", "zzo", kx40.class, "zzp", "zzu", "zzv", cx40.f22412a, "zzw", "zzx", mx40.f61857a});
        }
        if (iM29217b == 3) {
            return new ox40();
        }
        if (iM29217b == 4) {
            return new hx40(zzy);
        }
        if (iM29217b == 5) {
            return zzy;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzz;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (ox40.class) {
            try {
                vt40Var = zzz;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzy);
                    zzz = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
