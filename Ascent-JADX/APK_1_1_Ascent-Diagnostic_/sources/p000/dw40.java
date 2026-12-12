package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dw40 extends b9x {
    private static final dw40 zzh;
    private static volatile pex zzi;
    private vax zzb;
    private vax zze;
    private zax zzf;
    private zax zzg;

    static {
        dw40 dw40Var = new dw40();
        zzh = dw40Var;
        b9x.m2611o(dw40.class, dw40Var);
    }

    public dw40() {
        ybx ybxVar = ybx.f117737g;
        this.zzb = ybxVar;
        this.zze = ybxVar;
        yex yexVar = yex.f117919g;
        this.zzf = yexVar;
        this.zzg = yexVar;
    }

    /* JADX INFO: renamed from: B */
    public static dv40 m18783B() {
        return (dv40) zzh.m2622j();
    }

    /* JADX INFO: renamed from: C */
    public static dw40 m18784C() {
        return zzh;
    }

    /* JADX INFO: renamed from: A */
    public final int m18785A() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: D */
    public final void m18786D(Iterable iterable) {
        List list = this.zzb;
        boolean z = ((m4x) list).f59572c;
        List list2 = list;
        if (!z) {
            int size = list.size();
            ybx ybxVarMo19124M1 = ((ybx) list).mo19124M1(size + size);
            this.zzb = ybxVarMo19124M1;
            list2 = ybxVarMo19124M1;
        }
        u8x.m36493b(iterable, list2);
    }

    /* JADX INFO: renamed from: E */
    public final void m18787E() {
        this.zzb = ybx.f117737g;
    }

    /* JADX INFO: renamed from: F */
    public final void m18788F(List list) {
        List list2 = this.zze;
        boolean z = ((m4x) list2).f59572c;
        List list3 = list2;
        if (!z) {
            int size = list2.size();
            ybx ybxVarMo19124M1 = ((ybx) list2).mo19124M1(size + size);
            this.zze = ybxVarMo19124M1;
            list3 = ybxVarMo19124M1;
        }
        u8x.m36493b(list, list3);
    }

    /* JADX INFO: renamed from: G */
    public final void m18789G() {
        this.zze = ybx.f117737g;
    }

    /* JADX INFO: renamed from: H */
    public final void m18790H(ArrayList arrayList) {
        zax zaxVarM46022l = this.zzf;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzf = zaxVarM46022l;
        }
        u8x.m36493b(arrayList, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: I */
    public final void m18791I() {
        this.zzf = yex.f117919g;
    }

    /* JADX INFO: renamed from: J */
    public final void m18792J(Iterable iterable) {
        zax zaxVarM46022l = this.zzg;
        if (!((m4x) zaxVarM46022l).f59572c) {
            zaxVarM46022l = yhv.m46022l(zaxVarM46022l);
            this.zzg = zaxVarM46022l;
        }
        u8x.m36493b(iterable, zaxVarM46022l);
    }

    /* JADX INFO: renamed from: K */
    public final void m18793K() {
        this.zzg = yex.f117919g;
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
            return b9x.m2612p(zzh, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zzb", "zze", "zzf", rc40.class, "zzg", by40.class});
        }
        if (i2 == 3) {
            return new dw40();
        }
        if (i2 == 4) {
            return new dv40(zzh);
        }
        if (i2 == 5) {
            return zzh;
        }
        if (i2 != 6) {
            throw null;
        }
        pex pexVar = zzi;
        if (pexVar != null) {
            return pexVar;
        }
        synchronized (dw40.class) {
            try {
                w8xVar = zzi;
                if (w8xVar == null) {
                    w8xVar = new w8x(zzh);
                    zzi = w8xVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return w8xVar;
    }

    /* JADX INFO: renamed from: u */
    public final List m18794u() {
        return this.zzb;
    }

    /* JADX INFO: renamed from: v */
    public final int m18795v() {
        return this.zzb.size();
    }

    /* JADX INFO: renamed from: w */
    public final List m18796w() {
        return this.zze;
    }

    /* JADX INFO: renamed from: x */
    public final zax m18797x() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: y */
    public final int m18798y() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: z */
    public final zax m18799z() {
        return this.zzg;
    }
}
