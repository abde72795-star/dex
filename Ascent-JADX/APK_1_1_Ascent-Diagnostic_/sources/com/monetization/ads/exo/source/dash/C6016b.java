package com.monetization.ads.exo.source.dash;

import p000.guv;
import yads.AbstractC11622uk;
import yads.C11431o6;
import yads.C11464pb;
import yads.fg0;
import yads.ih5;
import yads.kh5;
import yads.lg0;
import yads.lh5;
import yads.mi3;
import yads.nq5;
import yads.oc4;
import yads.oq4;
import yads.ui3;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6016b extends lh5 {

    /* JADX INFO: renamed from: d */
    public final long f19718d;

    /* JADX INFO: renamed from: e */
    public final long f19719e;

    /* JADX INFO: renamed from: f */
    public final long f19720f;

    /* JADX INFO: renamed from: g */
    public final int f19721g;

    /* JADX INFO: renamed from: h */
    public final long f19722h;

    /* JADX INFO: renamed from: i */
    public final long f19723i;

    /* JADX INFO: renamed from: j */
    public final long f19724j;

    /* JADX INFO: renamed from: k */
    public final fg0 f19725k;

    /* JADX INFO: renamed from: l */
    public final ui3 f19726l;

    /* JADX INFO: renamed from: m */
    public final mi3 f19727m;

    public C6016b(long j, long j2, long j3, int i, long j4, long j5, long j6, fg0 fg0Var, ui3 ui3Var, mi3 mi3Var) {
        if (fg0Var.f103891d != (mi3Var != null)) {
            guv.m21674q();
            throw null;
        }
        this.f19718d = j;
        this.f19719e = j2;
        this.f19720f = j3;
        this.f19721g = i;
        this.f19722h = j4;
        this.f19723i = j5;
        this.f19724j = j6;
        this.f19725k = fg0Var;
        this.f19726l = ui3Var;
        this.f19727m = mi3Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12400a() {
        return this.f19725k.f103900m.size();
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final int mo12401a(Object obj) {
        int iIntValue;
        if ((obj instanceof Integer) && (iIntValue = ((Integer) obj).intValue() - this.f19721g) >= 0 && iIntValue < this.f19725k.f103900m.size()) {
            return iIntValue;
        }
        return -1;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final Object mo12402a(int i) {
        AbstractC11622uk.m44870a(i, this.f19725k.f103900m.size());
        return Integer.valueOf(this.f19721g + i);
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final ih5 mo12403a(int i, ih5 ih5Var, boolean z) {
        String str;
        Integer numValueOf;
        AbstractC11622uk.m44870a(i, this.f19725k.f103900m.size());
        if (z) {
            str = ((oc4) this.f19725k.f103900m.get(i)).f110203a;
            numValueOf = Integer.valueOf(this.f19721g + i);
        } else {
            str = null;
            numValueOf = null;
        }
        long jM43119a = nq5.m43119a(this.f19725k.m40972a(i));
        long jM43119a2 = nq5.m43119a(((oc4) this.f19725k.f103900m.get(i)).f110204b - ((oc4) this.f19725k.f103900m.get(0)).f110204b) - this.f19722h;
        ih5Var.getClass();
        ih5Var.m41616a(str, numValueOf, 0, jM43119a, jM43119a2, C11431o6.f110090h, false);
        return ih5Var;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e3  */
    @Override // yads.lh5
    /* JADX INFO: renamed from: a */
    public final kh5 mo12404a(int i, kh5 kh5Var, long j) {
        boolean z;
        long j2;
        long j3;
        fg0 fg0Var;
        boolean z2;
        lg0 lg0VarMo42885d;
        AbstractC11622uk.m44870a(i, 1);
        long jMo40472a = this.f19724j;
        fg0 fg0Var2 = this.f19725k;
        long j4 = -9223372036854775807L;
        if (fg0Var2.f103891d && fg0Var2.f103892e != -9223372036854775807L && fg0Var2.f103889b == -9223372036854775807L) {
            if (j > 0) {
                jMo40472a += j;
                if (jMo40472a > this.f19723i) {
                    z = true;
                    j2 = -9223372036854775807L;
                    j3 = -9223372036854775807L;
                }
                Object obj = kh5.f107560t;
                ui3 ui3Var = this.f19726l;
                fg0Var = this.f19725k;
                long j5 = this.f19718d;
                long j6 = this.f19719e;
                long j7 = this.f19720f;
                if (fg0Var.f103891d || fg0Var.f103892e == j2 || fg0Var.f103889b != j2) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                kh5Var.m42222a(obj, ui3Var, fg0Var, j5, j6, j7, true, z2, this.f19727m, j3, this.f19723i, 0, fg0Var.f103900m.size() - 1, this.f19722h);
                return kh5Var;
            }
            long j8 = this.f19722h + jMo40472a;
            long jM43119a = nq5.m43119a(fg0Var2.m40972a(0));
            int i2 = 0;
            while (i2 < this.f19725k.f103900m.size() - 1 && j8 >= jM43119a) {
                j8 -= jM43119a;
                i2++;
                jM43119a = nq5.m43119a(this.f19725k.m40972a(i2));
            }
            oc4 oc4Var = (oc4) this.f19725k.f103900m.get(i2);
            int size = oc4Var.f110205c.size();
            z = true;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j2 = j4;
                    i3 = -1;
                    break;
                }
                j2 = j4;
                if (((C11464pb) oc4Var.f110205c.get(i3)).f110769b == 2) {
                    break;
                }
                i3++;
                j4 = j2;
            }
            if (i3 != -1 && (lg0VarMo42885d = ((oq4) ((C11464pb) oc4Var.f110205c.get(i3)).f110770c.get(0)).mo42885d()) != null && lg0VarMo42885d.mo40478c(jM43119a) != 0) {
                jMo40472a = (lg0VarMo42885d.mo40472a(lg0VarMo42885d.mo40480d(j8, jM43119a)) + jMo40472a) - j8;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        j3 = jMo40472a;
        Object obj2 = kh5.f107560t;
        ui3 ui3Var2 = this.f19726l;
        fg0Var = this.f19725k;
        long j9 = this.f19718d;
        long j10 = this.f19719e;
        long j11 = this.f19720f;
        if (fg0Var.f103891d) {
            z2 = false;
        } else {
            z2 = false;
        }
        kh5Var.m42222a(obj2, ui3Var2, fg0Var, j9, j10, j11, true, z2, this.f19727m, j3, this.f19723i, 0, fg0Var.f103900m.size() - 1, this.f19722h);
        return kh5Var;
    }

    @Override // yads.lh5
    /* JADX INFO: renamed from: b */
    public final int mo12405b() {
        return 1;
    }
}
