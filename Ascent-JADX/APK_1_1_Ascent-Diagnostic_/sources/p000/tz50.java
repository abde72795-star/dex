package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tz50 extends b9x {
    private static final tz50 zzg;
    private static volatile pex zzh;
    private int zzb;
    private zax zze = yex.f117919g;
    private String zzf = "";

    static {
        tz50 tz50Var = new tz50();
        zzg = tz50Var;
        b9x.m2611o(tz50.class, tz50Var);
    }

    /* JADX INFO: renamed from: v */
    public static tz50 m36271v() {
        return zzg;
    }

    @Override // p000.b9x
    /* JADX INFO: renamed from: t */
    public final Object mo720t(int i) {
        pex w8xVar;
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return b9x.m2612p(zzg, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001a\u0002ဈ\u0000", new Object[]{"zzb", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new tz50();
        }
        if (i2 == 4) {
            return new rz50(zzg);
        }
        if (i2 == 5) {
            return zzg;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzh;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (tz50.class) {
            try {
                w8xVar = zzh;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzg);
                    zzh = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m36272u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: w */
    public final void m36273w(String str) {
        zax zaxVarM46022l = this.zze;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zze = zaxVarM46022l;
        }
        zaxVarM46022l.add("");
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m36274x(String str) {
        this.zzb |= 1;
        this.zzf = "";
    }
}
