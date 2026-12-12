package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lcrr;", "Lx4g;", "Lgrr;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class crr extends x4g {

    /* JADX INFO: renamed from: c */
    public String f21988c;

    /* JADX INFO: renamed from: d */
    public irr f21989d;

    /* JADX INFO: renamed from: e */
    public wz9 f21990e;

    /* JADX INFO: renamed from: f */
    public z8e f21991f;

    /* JADX INFO: renamed from: g */
    public int f21992g;

    /* JADX INFO: renamed from: h */
    public boolean f21993h;

    /* JADX INFO: renamed from: i */
    public int f21994i;

    /* JADX INFO: renamed from: j */
    public int f21995j;

    /* JADX INFO: renamed from: k */
    public bu4 f21996k;

    @Override // p000.x4g
    public final p4g create() {
        String str = this.f21988c;
        irr irrVar = this.f21989d;
        wz9 wz9Var = this.f21990e;
        z8e z8eVar = this.f21991f;
        int i = this.f21992g;
        boolean z = this.f21993h;
        int i2 = this.f21994i;
        int i3 = this.f21995j;
        bu4 bu4Var = this.f21996k;
        grr grrVar = new grr();
        grrVar.f33341c = str;
        grrVar.f33342d = irrVar;
        grrVar.f33343e = wz9Var;
        grrVar.f33344f = z8eVar;
        grrVar.f33345g = i;
        grrVar.f33346h = z;
        grrVar.f33347i = i2;
        grrVar.f33348j = i3;
        grrVar.f33349k = bu4Var;
        return grrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof crr)) {
            return false;
        }
        crr crrVar = (crr) obj;
        return Intrinsics.areEqual(this.f21996k, crrVar.f21996k) && Intrinsics.areEqual(this.f21988c, crrVar.f21988c) && Intrinsics.areEqual(this.f21989d, crrVar.f21989d) && Intrinsics.areEqual(this.f21990e, crrVar.f21990e) && Intrinsics.areEqual(this.f21991f, crrVar.f21991f) && this.f21992g == crrVar.f21992g && this.f21993h == crrVar.f21993h && this.f21994i == crrVar.f21994i && this.f21995j == crrVar.f21995j;
    }

    public final int hashCode() {
        int iM18430c = (((dm4.m18430c(u3a.m36338a(this.f21992g, pxh.m33553f((this.f21990e.hashCode() + vqo.m37473c(this.f21989d, this.f21988c.hashCode() * 31, 31)) * 31, 31, this.f21991f.f120415c), 31), 31, this.f21993h) + this.f21994i) * 31) + this.f21995j) * 31;
        bu4 bu4Var = this.f21996k;
        return iM18430c + (bu4Var != null ? bu4Var.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026  */
    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        grr grrVar = (grr) p4gVar;
        bu4 bu4Var = this.f21996k;
        irr irrVar = this.f21989d;
        boolean zAreEqual = Intrinsics.areEqual(bu4Var, grrVar.f33349k);
        grrVar.f33349k = bu4Var;
        boolean z2 = false;
        boolean z3 = true;
        if (zAreEqual) {
            irr irrVar2 = grrVar.f33342d;
            if (irrVar == irrVar2) {
                irrVar.getClass();
            } else if (!irrVar.f43036a.m36231c(irrVar2.f43036a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        String str = this.f21988c;
        if (!Intrinsics.areEqual(grrVar.f33341c, str)) {
            grrVar.f33341c = str;
            grrVar.f33353o = null;
            z2 = true;
        }
        int i = this.f21995j;
        int i2 = this.f21994i;
        boolean z4 = this.f21993h;
        wz9 wz9Var = this.f21990e;
        z8e z8eVar = this.f21991f;
        int i3 = this.f21992g;
        boolean z5 = !grrVar.f33342d.m25694c(irrVar);
        grrVar.f33342d = irrVar;
        if (grrVar.f33348j != i) {
            grrVar.f33348j = i;
            z5 = true;
        }
        if (grrVar.f33347i != i2) {
            grrVar.f33347i = i2;
            z5 = true;
        }
        if (grrVar.f33346h != z4) {
            grrVar.f33346h = z4;
            z5 = true;
        }
        if (!Intrinsics.areEqual(grrVar.f33343e, wz9Var)) {
            grrVar.f33343e = wz9Var;
            z5 = true;
        }
        if (!Intrinsics.areEqual(grrVar.f33344f, z8eVar)) {
            grrVar.f33344f = z8eVar;
            z5 = true;
        }
        if (grrVar.f33345g == i3) {
            z3 = z5;
        } else {
            grrVar.f33345g = i3;
        }
        if (z2 || z3) {
            ooi ooiVarM21598K0 = grrVar.m21598K0();
            String str2 = grrVar.f33341c;
            irr irrVar3 = grrVar.f33342d;
            wz9 wz9Var2 = grrVar.f33343e;
            z8e z8eVar2 = grrVar.f33344f;
            int i4 = grrVar.f33345g;
            boolean z6 = grrVar.f33346h;
            int i5 = grrVar.f33347i;
            int i6 = grrVar.f33348j;
            ooiVarM21598K0.f68120a = str2;
            ooiVarM21598K0.f68121b = irrVar3;
            ooiVarM21598K0.f68122c = wz9Var2;
            ooiVarM21598K0.f68123d = z8eVar2;
            ooiVarM21598K0.f68124e = i4;
            ooiVarM21598K0.f68125f = z6;
            ooiVarM21598K0.f68126g = i5;
            ooiVarM21598K0.f68127h = i6;
            ooiVarM21598K0.f68139t = (ooiVarM21598K0.f68139t << 2) | 2;
            ooiVarM21598K0.m31667c();
        }
        if (grrVar.isAttached()) {
            if (z2 || (z && grrVar.f33352n != null)) {
                t27.m35717g(grrVar).m36406H();
            }
            if (z2 || z3) {
                t27.m35717g(grrVar).m36405G();
                yy7.m46370a(grrVar);
            }
            if (z) {
                yy7.m46370a(grrVar);
            }
        }
    }
}
