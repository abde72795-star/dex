package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bf6 extends mzr {

    /* JADX INFO: renamed from: d */
    public long f6289d;

    /* JADX INFO: renamed from: e */
    public long f6290e;

    /* JADX INFO: renamed from: f */
    public long f6291f;

    /* JADX INFO: renamed from: g */
    public int f6292g;

    /* JADX INFO: renamed from: h */
    public long f6293h;

    /* JADX INFO: renamed from: i */
    public long f6294i;

    /* JADX INFO: renamed from: j */
    public long f6295j;

    /* JADX INFO: renamed from: k */
    public ue6 f6296k;

    /* JADX INFO: renamed from: l */
    public g9f f6297l;

    /* JADX INFO: renamed from: m */
    public a9f f6298m;

    @Override // p000.mzr
    /* JADX INFO: renamed from: b */
    public final int mo2750b(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.f6292g) >= 0 && iIntValue < mo2752h()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: f */
    public final kzr mo2751f(int i, kzr kzrVar, boolean z) {
        String str;
        Integer numValueOf;
        ue6 ue6Var = this.f6296k;
        pb1.m32915c(i, mo2752h());
        if (z) {
            str = ue6Var.m36576b(i).f23807a;
            numValueOf = Integer.valueOf(this.f6292g + i);
        } else {
            str = null;
            numValueOf = null;
        }
        long jM36578d = ue6Var.m36578d(i);
        long jM19397K = eit.m19397K(ue6Var.m36576b(i).f23808b - ue6Var.m36576b(0).f23808b) - this.f6293h;
        kzrVar.getClass();
        kzrVar.m28538i(str, numValueOf, 0, jM36578d, jM19397K, C11790yl.f118362h, false);
        return kzrVar;
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: h */
    public final int mo2752h() {
        return this.f6296k.f88908m.size();
    }

    @Override // p000.mzr
    /* JADX INFO: renamed from: l */
    public final Object mo2753l(int i) {
        pb1.m32915c(i, mo2752h());
        return Integer.valueOf(this.f6292g + i);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00d0  */
    @Override // p000.mzr
    /* JADX INFO: renamed from: m */
    public final lzr mo2754m(int i, lzr lzrVar, long j) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        ff6 ff6VarMo20623l;
        pb1.m32915c(i, 1);
        long jMo20459a = this.f6295j;
        ue6 ue6Var = this.f6296k;
        if (ue6Var.f88899d && ue6Var.f88900e != -9223372036854775807L && ue6Var.f88897b == -9223372036854775807L) {
            long j4 = 0;
            if (j > 0) {
                jMo20459a += j;
                if (jMo20459a > this.f6294i) {
                    z = true;
                    jMo20459a = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                }
                Object obj = lzr.f59189t;
                g9f g9fVar = this.f6297l;
                long j5 = this.f6289d;
                long j6 = this.f6290e;
                long j7 = this.f6291f;
                if (ue6Var.f88899d || ue6Var.f88900e == j2 || ue6Var.f88897b != j2) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                lzrVar.m29326b(obj, g9fVar, ue6Var, j5, j6, j7, true, z2, this.f6298m, jMo20459a, this.f6294i, 0, mo2752h() - 1, this.f6293h);
                return lzrVar;
            }
            long j8 = this.f6293h + jMo20459a;
            long jM36578d = ue6Var.m36578d(0);
            int i2 = 0;
            while (i2 < ue6Var.f88908m.size() - 1 && j8 >= jM36578d) {
                j8 -= jM36578d;
                i2++;
                jM36578d = ue6Var.m36578d(i2);
            }
            dfj dfjVarM36576b = ue6Var.m36576b(i2);
            List list = dfjVarM36576b.f23809c;
            z = true;
            int size = list.size();
            j2 = -9223372036854775807L;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j3 = j4;
                    i3 = -1;
                    break;
                }
                j3 = j4;
                if (((C10969wm) list.get(i3)).f95074b == 2) {
                    break;
                }
                i3++;
                j4 = j3;
            }
            if (i3 != -1 && (ff6VarMo20623l = ((hml) ((C10969wm) dfjVarM36576b.f23809c.get(i3)).f95075c.get(0)).mo20623l()) != null && ff6VarMo20623l.mo20464f(jM36578d) != j3) {
                jMo20459a = (ff6VarMo20623l.mo20459a(ff6VarMo20623l.mo20463e(j8, jM36578d)) + jMo20459a) - j8;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        Object obj2 = lzr.f59189t;
        g9f g9fVar2 = this.f6297l;
        long j9 = this.f6289d;
        long j10 = this.f6290e;
        long j11 = this.f6291f;
        if (ue6Var.f88899d) {
            z2 = false;
        } else {
            z2 = false;
        }
        lzrVar.m29326b(obj2, g9fVar2, ue6Var, j9, j10, j11, true, z2, this.f6298m, jMo20459a, this.f6294i, 0, mo2752h() - 1, this.f6293h);
        return lzrVar;
    }
}
