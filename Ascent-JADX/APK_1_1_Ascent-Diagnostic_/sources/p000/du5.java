package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ldu5;", "Lx4g;", "Lhu5;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class du5 extends x4g {

    /* JADX INFO: renamed from: c */
    public vos f24978c;

    /* JADX INFO: renamed from: d */
    public slr f24979d;

    /* JADX INFO: renamed from: e */
    public ckd f24980e;

    /* JADX INFO: renamed from: f */
    public boolean f24981f;

    /* JADX INFO: renamed from: g */
    public boolean f24982g;

    /* JADX INFO: renamed from: h */
    public boolean f24983h;

    /* JADX INFO: renamed from: i */
    public krh f24984i;

    /* JADX INFO: renamed from: j */
    public tir f24985j;

    /* JADX INFO: renamed from: k */
    public rub f24986k;

    /* JADX INFO: renamed from: l */
    public ay9 f24987l;

    @Override // p000.x4g
    public final p4g create() {
        vos vosVar = this.f24978c;
        slr slrVar = this.f24979d;
        ckd ckdVar = this.f24980e;
        boolean z = this.f24981f;
        boolean z2 = this.f24982g;
        boolean z3 = this.f24983h;
        krh krhVar = this.f24984i;
        tir tirVar = this.f24985j;
        rub rubVar = this.f24986k;
        ay9 ay9Var = this.f24987l;
        hu5 hu5Var = new hu5();
        hu5Var.f36288e = vosVar;
        hu5Var.f36289f = slrVar;
        hu5Var.f36290g = ckdVar;
        hu5Var.f36291h = z;
        hu5Var.f36292i = z2;
        hu5Var.f36293j = z3;
        hu5Var.f36294k = krhVar;
        hu5Var.f36295l = tirVar;
        hu5Var.f36296m = rubVar;
        hu5Var.f36297n = ay9Var;
        eu5 eu5Var = new eu5((byte) 4);
        eu5Var.f27854d = hu5Var;
        tirVar.f86292g = eu5Var;
        return hu5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du5)) {
            return false;
        }
        du5 du5Var = (du5) obj;
        return Intrinsics.areEqual(this.f24978c, du5Var.f24978c) && Intrinsics.areEqual(this.f24979d, du5Var.f24979d) && Intrinsics.areEqual(this.f24980e, du5Var.f24980e) && this.f24981f == du5Var.f24981f && this.f24982g == du5Var.f24982g && this.f24983h == du5Var.f24983h && Intrinsics.areEqual(this.f24984i, du5Var.f24984i) && Intrinsics.areEqual(this.f24985j, du5Var.f24985j) && Intrinsics.areEqual(this.f24986k, du5Var.f24986k) && Intrinsics.areEqual(this.f24987l, du5Var.f24987l);
    }

    public final int hashCode() {
        return this.f24987l.hashCode() + ((this.f24986k.hashCode() + ((this.f24985j.hashCode() + ((this.f24984i.hashCode() + dm4.m18430c(dm4.m18430c(dm4.m18430c((this.f24980e.hashCode() + ((this.f24979d.hashCode() + (this.f24978c.hashCode() * 31)) * 31)) * 31, 31, this.f24981f), 31, this.f24982g), 31, this.f24983h)) * 31)) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    public final String toString() {
        vos vosVar = this.f24978c;
        slr slrVar = this.f24979d;
        ckd ckdVar = this.f24980e;
        boolean z = this.f24981f;
        boolean z2 = this.f24982g;
        boolean z3 = this.f24983h;
        krh krhVar = this.f24984i;
        tir tirVar = this.f24985j;
        rub rubVar = this.f24986k;
        ay9 ay9Var = this.f24987l;
        StringBuilder sb = new StringBuilder("CoreTextFieldSemanticsModifier(transformedText=");
        sb.append(vosVar);
        sb.append(", value=");
        sb.append(slrVar);
        sb.append(", state=");
        sb.append(ckdVar);
        sb.append(", readOnly=");
        sb.append(z);
        sb.append(", enabled=");
        pxh.m33547D(sb, z2, ", isPassword=", z3, ", offsetMapping=");
        sb.append(krhVar);
        sb.append(", manager=");
        sb.append(tirVar);
        sb.append(", imeOptions=");
        sb.append(rubVar);
        sb.append(", focusRequester=");
        sb.append(ay9Var);
        sb.append(")");
        return sb.toString();
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        hu5 hu5Var = (hu5) p4gVar;
        vos vosVar = this.f24978c;
        slr slrVar = this.f24979d;
        ckd ckdVar = this.f24980e;
        boolean z = this.f24981f;
        boolean z2 = this.f24982g;
        boolean z3 = this.f24983h;
        krh krhVar = this.f24984i;
        tir tirVar = this.f24985j;
        rub rubVar = this.f24986k;
        ay9 ay9Var = this.f24987l;
        boolean z4 = hu5Var.f36292i;
        boolean z5 = z4 && !hu5Var.f36291h;
        boolean z6 = hu5Var.f36293j;
        rub rubVar2 = hu5Var.f36296m;
        tir tirVar2 = hu5Var.f36295l;
        boolean z7 = z2 && !z;
        hu5Var.f36288e = vosVar;
        hu5Var.f36289f = slrVar;
        hu5Var.f36290g = ckdVar;
        hu5Var.f36291h = z;
        hu5Var.f36292i = z2;
        hu5Var.f36294k = krhVar;
        hu5Var.f36295l = tirVar;
        hu5Var.f36296m = rubVar;
        hu5Var.f36297n = ay9Var;
        if (z2 != z4 || z7 != z5 || !Intrinsics.areEqual(rubVar, rubVar2) || z3 != z6 || !dqr.m18565f(slrVar.f83270b)) {
            t27.m35717g(hu5Var).m36406H();
        }
        if (Intrinsics.areEqual(tirVar, tirVar2)) {
            return;
        }
        eu5 eu5Var = new eu5((byte) 0);
        eu5Var.f27854d = hu5Var;
        tirVar.f86292g = eu5Var;
    }
}
