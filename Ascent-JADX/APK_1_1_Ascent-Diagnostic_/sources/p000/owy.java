package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class owy extends wt40 {
    private static final owy zzd;
    private static volatile lv40 zze;
    private int zza;
    private du40 zzb = ov40.f70174g;
    private uvy zzc;

    static {
        owy owyVar = new owy();
        zzd = owyVar;
        wt40.m38569t(owy.class, owyVar);
    }

    /* JADX INFO: renamed from: A */
    public static nwy m32577A() {
        return (nwy) zzd.m38580q();
    }

    /* JADX INFO: renamed from: B */
    public final void m32578B(mwy mwyVar) {
        du40 du40VarMo18690p = this.zzb;
        if (!((hs40) du40VarMo18690p).f36125c) {
            int size = du40VarMo18690p.size();
            du40VarMo18690p = du40VarMo18690p.mo18690p(size + size);
            this.zzb = du40VarMo18690p;
        }
        du40VarMo18690p.add(mwyVar);
    }

    /* JADX INFO: renamed from: C */
    public final /* synthetic */ void m32579C(uvy uvyVar) {
        uvyVar.getClass();
        this.zzc = uvyVar;
        this.zza |= 1;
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
            return wt40.m38570u(zzd, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zza", "zzb", mwy.class, "zzc"});
        }
        if (iM29217b == 3) {
            return new owy();
        }
        if (iM29217b == 4) {
            return new nwy(zzd);
        }
        if (iM29217b == 5) {
            return zzd;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zze;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (owy.class) {
            try {
                vt40Var = zze;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzd);
                    zze = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
