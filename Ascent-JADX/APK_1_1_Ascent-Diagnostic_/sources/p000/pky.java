package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pky extends wt40 {
    private static final pky zzo;
    private static volatile lv40 zzp;
    private int zza;
    private long zzc;
    private long zzg;
    private long zzh;
    private long zzj;
    private int zzn;
    private String zzb = "";
    private String zzd = "";
    private String zze = "";
    private String zzf = "";
    private String zzi = "";
    private String zzk = "";
    private String zzl = "";
    private du40 zzm = ov40.f70174g;

    static {
        pky pkyVar = new pky();
        zzo = pkyVar;
        wt40.m38569t(pky.class, pkyVar);
    }

    /* JADX INFO: renamed from: A */
    public static jky m33139A() {
        return (jky) zzo.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m33140B(String str) {
        str.getClass();
        this.zza |= 1;
        this.zzb = str;
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m33141C(long j) {
        this.zza |= 2;
        this.zzc = j;
    }

    /* JADX INFO: renamed from: D */
    public final /* synthetic */ void m33142D(String str) {
        str.getClass();
        this.zza |= 4;
        this.zzd = str;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m33143E(String str) {
        this.zza |= 8;
        this.zze = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m33144F(String str) {
        this.zza |= 16;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: G */
    public final /* synthetic */ void m33145G(String str) {
        this.zza |= 1024;
        this.zzl = str;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m33146H(int i) {
        this.zzn = i - 1;
        this.zza |= 2048;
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
            return wt40.m38570u(zzo, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004\u0006ဂ\u0005\u0007ဂ\u0006\bဈ\u0007\tဂ\b\nဈ\t\u000bဈ\n\f\u001b\r᠌\u000b", new Object[]{"zza", "zzb", "zzc", "zzd", "zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm", nky.class, "zzn", oky.f67819a});
        }
        if (iM29217b == 3) {
            return new pky();
        }
        if (iM29217b == 4) {
            return new jky(zzo);
        }
        if (iM29217b == 5) {
            return zzo;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzp;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (pky.class) {
            try {
                vt40Var = zzp;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzo);
                    zzp = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
