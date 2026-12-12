package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i56 implements h56 {

    /* JADX INFO: renamed from: a */
    public final q62 f105763a;

    /* JADX INFO: renamed from: b */
    public final ok5 f105764b;

    /* JADX INFO: renamed from: c */
    public final k56 f105765c;

    /* JADX INFO: renamed from: d */
    public final hc2 f105766d;

    /* JADX INFO: renamed from: e */
    public final int f105767e;

    /* JADX INFO: renamed from: f */
    public long f105768f;

    /* JADX INFO: renamed from: g */
    public int f105769g;

    /* JADX INFO: renamed from: h */
    public long f105770h;

    public i56(q62 q62Var, ok5 ok5Var, k56 k56Var, String str, int i) throws ob4 {
        this.f105763a = q62Var;
        this.f105764b = ok5Var;
        this.f105765c = k56Var;
        int i2 = (k56Var.f107248a * k56Var.f107251d) / 8;
        if (k56Var.f107250c != i2) {
            StringBuilder sbM17804k = AbstractC8043d2.m17804k(i2, "Expected block size: ", "; got: ");
            sbM17804k.append(k56Var.f107250c);
            throw new ob4(sbM17804k.toString(), null, true, 1);
        }
        int i3 = k56Var.f107249b * i2;
        int i4 = i3 * 8;
        int iMax = Math.max(i2, i3 / 10);
        this.f105767e = iMax;
        gc2 gc2Var = new gc2();
        gc2Var.f104503k = str;
        gc2Var.f104498f = i4;
        gc2Var.f104499g = i4;
        gc2Var.f104504l = iMax;
        gc2Var.f104516x = k56Var.f107248a;
        gc2Var.f104517y = k56Var.f107249b;
        gc2Var.f104518z = i;
        this.f105766d = new hc2(gc2Var);
    }

    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final void mo41074a(int i, long j) {
        this.f105763a.mo41599a(new n56(this.f105765c, 1, i, j));
        this.f105764b.mo43000a(this.f105766d);
    }

    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final void mo41075a(long j) {
        this.f105768f = j;
        this.f105769g = 0;
        this.f105770h = 0L;
    }

    @Override // yads.h56
    /* JADX INFO: renamed from: a */
    public final boolean mo41076a(o62 o62Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.f105769g) < (i2 = this.f105767e)) {
            int iMo43001b = this.f105764b.mo43001b(o62Var, (int) Math.min(i2 - i, j2), true);
            if (iMo43001b == -1) {
                j2 = 0;
            } else {
                this.f105769g += iMo43001b;
                j2 -= (long) iMo43001b;
            }
        }
        k56 k56Var = this.f105765c;
        int i3 = k56Var.f107250c;
        int i4 = this.f105769g / i3;
        if (i4 > 0) {
            long jM43120a = this.f105768f + nq5.m43120a(this.f105770h, 1000000L, k56Var.f107249b);
            int i5 = i4 * i3;
            int i6 = this.f105769g - i5;
            this.f105764b.mo42999a(jM43120a, 1, i5, i6, null);
            this.f105770h += (long) i4;
            this.f105769g = i6;
        }
        return j2 <= 0;
    }
}
