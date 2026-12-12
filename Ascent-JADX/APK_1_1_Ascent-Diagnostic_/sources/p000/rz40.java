package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rz40 extends wt40 {
    private static final rz40 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private String zzb = "";
    private du40 zzc;
    private du40 zzd;
    private String zze;

    static {
        rz40 rz40Var = new rz40();
        zzf = rz40Var;
        wt40.m38569t(rz40.class, rz40Var);
    }

    public rz40() {
        ov40 ov40Var = ov40.f70174g;
        this.zzc = ov40Var;
        this.zzd = ov40Var;
        this.zze = "";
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ဈ\u0001", new Object[]{"zza", "zzb", "zzc", "zzd", "zze"});
        }
        if (iM29217b == 3) {
            return new rz40();
        }
        if (iM29217b == 4) {
            return new qz40(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (rz40.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
