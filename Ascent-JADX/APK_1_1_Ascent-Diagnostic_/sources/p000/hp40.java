package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hp40 extends b9x {
    private static final hp40 zzi;
    private static volatile pex zzj;
    private int zzb;
    private zax zze = yex.f117919g;
    private String zzf = "";
    private String zzg = "";
    private int zzh;

    static {
        hp40 hp40Var = new hp40();
        zzi = hp40Var;
        b9x.m2611o(hp40.class, hp40Var);
    }

    /* JADX INFO: renamed from: y */
    public static bm40 m22427y() {
        return (bm40) zzi.m2622j();
    }

    /* JADX INFO: renamed from: z */
    public static bm40 m22428z(hp40 hp40Var) {
        u8x u8xVarM2622j = zzi.m2622j();
        u8xVarM2622j.m36497f(hp40Var);
        return (bm40) u8xVarM2622j;
    }

    /* JADX INFO: renamed from: A */
    public final /* synthetic */ void m22429A(int i, or40 or40Var) {
        m22435G();
        this.zze.set(i, or40Var);
    }

    /* JADX INFO: renamed from: B */
    public final /* synthetic */ void m22430B(or40 or40Var) {
        m22435G();
        this.zze.add(or40Var);
    }

    /* JADX INFO: renamed from: C */
    public final void m22431C(ArrayList arrayList) {
        m22435G();
        u8x.m36493b(arrayList, this.zze);
    }

    /* JADX INFO: renamed from: D */
    public final void m22432D() {
        this.zze = yex.f117919g;
    }

    /* JADX INFO: renamed from: E */
    public final /* synthetic */ void m22433E(String str) {
        str.getClass();
        this.zzb |= 1;
        this.zzf = str;
    }

    /* JADX INFO: renamed from: F */
    public final /* synthetic */ void m22434F(String str) {
        str.getClass();
        this.zzb |= 2;
        this.zzg = str;
    }

    /* JADX INFO: renamed from: G */
    public final void m22435G() {
        zax zaxVar = this.zze;
        if (((m4x) zaxVar).f59572c) {
            return;
        }
        this.zze = yhv.m46022l(zaxVar);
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
            return b9x.m2612p(zzi, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zzb", "zze", or40.class, "zzf", "zzg", "zzh", ho40.f35801a});
        }
        if (i2 == 3) {
            return new hp40();
        }
        if (i2 == 4) {
            return new bm40(zzi);
        }
        if (i2 == 5) {
            return zzi;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzj;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (hp40.class) {
            try {
                w8xVar = zzj;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzi);
                    zzj = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m22436u() {
        return this.zze;
    }

    /* JADX INFO: renamed from: v */
    public final int m22437v() {
        return this.zze.size();
    }

    /* JADX INFO: renamed from: w */
    public final or40 m22438w(int i) {
        return (or40) this.zze.get(i);
    }

    /* JADX INFO: renamed from: x */
    public final String m22439x() {
        return this.zzf;
    }
}
