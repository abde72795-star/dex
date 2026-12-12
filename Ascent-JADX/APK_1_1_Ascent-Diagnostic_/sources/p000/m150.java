package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m150 extends wt40 {
    private static final m150 zzj;
    private static volatile lv40 zzk;
    private int zza;
    private String zzb = "";
    private String zzc = "";
    private du40 zzd;
    private du40 zze;
    private du40 zzf;
    private int zzg;
    private v050 zzh;
    private String zzi;

    static {
        m150 m150Var = new m150();
        zzj = m150Var;
        wt40.m38569t(m150.class, m150Var);
    }

    public m150() {
        ov40 ov40Var = ov40.f70174g;
        this.zzd = ov40Var;
        this.zze = ov40Var;
        this.zzf = ov40Var;
        this.zzg = -1;
        this.zzi = "";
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
            return wt40.m38570u(zzj, "\u0001\b\u0000\u0001\u0001\n\b\u0000\u0003\u0000\u0001ဈ\u0001\u0002\u001b\u0003\u001b\u0004င\u0002\u0005ဈ\u0000\b\u001b\tဈ\u0004\nဉ\u0003", new Object[]{"zza", "zzc", "zzd", z050.class, "zze", g150.class, "zzg", "zzb", "zzf", x150.class, "zzi", "zzh"});
        }
        if (iM29217b == 3) {
            return new m150();
        }
        if (iM29217b == 4) {
            return new l150(zzj);
        }
        if (iM29217b == 5) {
            return zzj;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzk;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (m150.class) {
            try {
                vt40Var = zzk;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzj);
                    zzk = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
