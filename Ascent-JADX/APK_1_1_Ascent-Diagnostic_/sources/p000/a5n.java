package p000;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"La5n;", "Lx4g;", "Lc5n;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class a5n extends x4g {

    /* JADX INFO: renamed from: c */
    public fp0 f421c;

    /* JADX INFO: renamed from: d */
    public irr f422d;

    /* JADX INFO: renamed from: e */
    public wz9 f423e;

    /* JADX INFO: renamed from: f */
    public z8e f424f;

    /* JADX INFO: renamed from: g */
    public Function1 f425g;

    /* JADX INFO: renamed from: h */
    public int f426h;

    /* JADX INFO: renamed from: i */
    public boolean f427i;

    /* JADX INFO: renamed from: j */
    public int f428j;

    /* JADX INFO: renamed from: k */
    public int f429k;

    /* JADX INFO: renamed from: l */
    public List f430l;

    /* JADX INFO: renamed from: m */
    public Function1 f431m;

    /* JADX INFO: renamed from: n */
    public j6n f432n;

    /* JADX INFO: renamed from: o */
    public bu4 f433o;

    /* JADX INFO: renamed from: p */
    public far f434p;

    @Override // p000.x4g
    public final p4g create() {
        fp0 fp0Var = this.f421c;
        irr irrVar = this.f422d;
        wz9 wz9Var = this.f423e;
        z8e z8eVar = this.f424f;
        Function1 function1 = this.f425g;
        int i = this.f426h;
        boolean z = this.f427i;
        int i2 = this.f428j;
        int i3 = this.f429k;
        List list = this.f430l;
        Function1 function2 = this.f431m;
        j6n j6nVar = this.f432n;
        bu4 bu4Var = this.f433o;
        far farVar = this.f434p;
        c5n c5nVar = new c5n();
        c5nVar.f8404e = j6nVar;
        v9r v9rVar = new v9r(fp0Var, irrVar, wz9Var, z8eVar, function1, i, z, i2, i3, list, function2, j6nVar, bu4Var, farVar, null);
        c5nVar.m46467K0(v9rVar);
        c5nVar.f8405f = v9rVar;
        if (c5nVar.f8404e != null) {
            return c5nVar;
        }
        oac.m31308b("Do not use SelectionCapableStaticTextModifier unless selectionController != null");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a5n)) {
            return false;
        }
        a5n a5nVar = (a5n) obj;
        return Intrinsics.areEqual(this.f433o, a5nVar.f433o) && Intrinsics.areEqual(this.f421c, a5nVar.f421c) && Intrinsics.areEqual(this.f422d, a5nVar.f422d) && Intrinsics.areEqual(this.f430l, a5nVar.f430l) && Intrinsics.areEqual(this.f423e, a5nVar.f423e) && Intrinsics.areEqual(this.f424f, a5nVar.f424f) && Intrinsics.areEqual(this.f434p, a5nVar.f434p) && this.f425g == a5nVar.f425g && this.f426h == a5nVar.f426h && this.f427i == a5nVar.f427i && this.f428j == a5nVar.f428j && this.f429k == a5nVar.f429k && this.f431m == a5nVar.f431m && Intrinsics.areEqual(this.f432n, a5nVar.f432n);
    }

    public final int hashCode() {
        int iM33553f = pxh.m33553f((this.f423e.hashCode() + vqo.m37473c(this.f422d, this.f421c.hashCode() * 31, 31)) * 31, 31, this.f424f.f120415c);
        Function1 function1 = this.f425g;
        int iM18430c = (((dm4.m18430c(u3a.m36338a(this.f426h, (iM33553f + (function1 != null ? function1.hashCode() : 0)) * 31, 31), 31, this.f427i) + this.f428j) * 31) + this.f429k) * 31;
        List list = this.f430l;
        int iHashCode = (iM18430c + (list != null ? list.hashCode() : 0)) * 31;
        Function1 function2 = this.f431m;
        int iHashCode2 = (iHashCode + (function2 != null ? function2.hashCode() : 0)) * 31;
        j6n j6nVar = this.f432n;
        int iHashCode3 = (iHashCode2 + (j6nVar != null ? j6nVar.hashCode() : 0)) * 31;
        far farVar = this.f434p;
        int iHashCode4 = (iHashCode3 + (farVar != null ? ((zo1) farVar).hashCode() : 0)) * 31;
        bu4 bu4Var = this.f433o;
        return iHashCode4 + (bu4Var != null ? bu4Var.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0044  */
    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        c5n c5nVar = (c5n) p4gVar;
        fp0 fp0Var = this.f421c;
        irr irrVar = this.f422d;
        List list = this.f430l;
        int i = this.f429k;
        int i2 = this.f428j;
        boolean z2 = this.f427i;
        wz9 wz9Var = this.f423e;
        z8e z8eVar = this.f424f;
        int i3 = this.f426h;
        Function1 function1 = this.f425g;
        Function1 function2 = this.f431m;
        j6n j6nVar = this.f432n;
        bu4 bu4Var = this.f433o;
        far farVar = this.f434p;
        v9r v9rVar = c5nVar.f8405f;
        boolean zAreEqual = Intrinsics.areEqual(bu4Var, v9rVar.f91375o);
        v9rVar.f91375o = bu4Var;
        if (zAreEqual) {
            irr irrVar2 = v9rVar.f91364d;
            if (irrVar == irrVar2) {
                irrVar.getClass();
            } else if (!irrVar.f43036a.m36231c(irrVar2.f43036a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        v9rVar.m37224K0(z, v9rVar.m37229P0(fp0Var), c5nVar.f8405f.m37228O0(irrVar, list, i, i2, z2, wz9Var, z8eVar, i3, farVar), v9rVar.m37227N0(function1, function2, j6nVar, null));
        if (c5nVar.f8406g && !Intrinsics.areEqual(j6nVar, c5nVar.f8404e)) {
            j6n j6nVar2 = c5nVar.f8404e;
            if (j6nVar2 != null) {
                j6nVar2.m26064b();
            }
            if (j6nVar != null) {
                j6nVar.m26063a();
            }
        }
        if (j6nVar != null) {
            j6nVar.f44188d = d9p.m18109a(j6nVar.f44188d, null, null, c5nVar.m3640N0(), 3);
        }
        c5nVar.f8404e = j6nVar;
        t27.m35717g(c5nVar).m36405G();
    }
}
