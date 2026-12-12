package p000;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i040 extends wt40 {
    private static final i040 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private f040 zzb;
    private cw40 zzc;
    private du40 zzd = ov40.f70174g;
    private cu40 zze = ru40.f79155g;

    static {
        i040 i040Var = new i040();
        zzf = i040Var;
        wt40.m38569t(i040.class, i040Var);
    }

    /* JADX INFO: renamed from: A */
    public static h040 m22682A() {
        return (h040) zzf.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m22683B(f040 f040Var) {
        this.zzb = f040Var;
        this.zza |= 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: C */
    public final void m22684C(ArrayDeque arrayDeque) {
        cu40 cu40Var = this.zze;
        boolean z = ((hs40) cu40Var).f36125c;
        cu40 cu40Var2 = cu40Var;
        if (!z) {
            cu40 cu40VarM38564j = wt40.m38564j(cu40Var);
            this.zze = cu40VarM38564j;
            cu40Var2 = cu40VarM38564j;
        }
        ut40.m36903b(arrayDeque, cu40Var2);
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
            return wt40.m38570u(zzf, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003\u001b\u0004%", new Object[]{"zza", "zzb", "zzc", "zzd", cw40.class, "zze"});
        }
        if (iM29217b == 3) {
            return new i040();
        }
        if (iM29217b == 4) {
            return new h040(zzf);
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
        synchronized (i040.class) {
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
