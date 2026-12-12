package p000;

import java.util.List;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a93 implements m4f {

    /* JADX INFO: renamed from: a */
    public final InterfaceC9729ju f1648a;

    /* JADX INFO: renamed from: b */
    public final boolean f1649b;

    public a93(InterfaceC9729ju interfaceC9729ju, boolean z) {
        this.f1648a = interfaceC9729ju;
        this.f1649b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a93)) {
            return false;
        }
        a93 a93Var = (a93) obj;
        return Intrinsics.areEqual(this.f1648a, a93Var.f1648a) && this.f1649b == a93Var.f1649b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f1649b) + (this.f1648a.hashCode() * 31);
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s, reason: not valid java name */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int iM33091k;
        int iM33090j;
        opj opjVarMo2656a0;
        if (list.isEmpty()) {
            return p4fVar.mo19013u0(ph5.m33091k(j), ph5.m33090j(j), MapsKt.emptyMap(), new x83());
        }
        long j2 = this.f1649b ? j : j & (-8589934589L);
        if (list.size() == 1) {
            h4f h4fVar = (h4f) list.get(0);
            Object objMo2804e = h4fVar.mo2804e();
            n83 n83Var = objMo2804e instanceof n83 ? (n83) objMo2804e : null;
            if (n83Var != null ? n83Var.f62782d : false) {
                iM33091k = ph5.m33091k(j);
                iM33090j = ph5.m33090j(j);
                int iM33091k2 = ph5.m33091k(j);
                int iM33090j2 = ph5.m33090j(j);
                if (!(iM33090j2 >= 0) || !(iM33091k2 >= 0)) {
                    nac.m30544a("width(" + iM33091k2 + ") and height(" + iM33090j2 + ") must be >= 0");
                    throw null;
                }
                opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35312h(iM33091k2, iM33091k2, iM33090j2, iM33090j2));
            } else {
                opjVarMo2656a0 = h4fVar.mo2656a0(j2);
                iM33091k = Math.max(ph5.m33091k(j), opjVarMo2656a0.f68253c);
                iM33090j = Math.max(ph5.m33090j(j), opjVarMo2656a0.f68254d);
            }
            y83 y83Var = new y83();
            y83Var.f100184c = opjVarMo2656a0;
            y83Var.f100185d = h4fVar;
            y83Var.f100186e = p4fVar;
            y83Var.f100187f = iM33091k;
            y83Var.f100188g = iM33090j;
            y83Var.f100189h = this;
            return p4fVar.mo19013u0(iM33091k, iM33090j, MapsKt.emptyMap(), y83Var);
        }
        opj[] opjVarArr = new opj[list.size()];
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = ph5.m33091k(j);
        Ref.IntRef intRef2 = new Ref.IntRef();
        intRef2.element = ph5.m33090j(j);
        List list2 = list;
        int size = list2.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            h4f h4fVar2 = (h4f) list.get(i);
            Object objMo2804e2 = h4fVar2.mo2804e();
            n83 n83Var2 = objMo2804e2 instanceof n83 ? (n83) objMo2804e2 : null;
            if (n83Var2 != null ? n83Var2.f62782d : false) {
                z = true;
            } else {
                opj opjVarMo2656a1 = h4fVar2.mo2656a0(j2);
                opjVarArr[i] = opjVarMo2656a1;
                intRef.element = Math.max(intRef.element, opjVarMo2656a1.f68253c);
                intRef2.element = Math.max(intRef2.element, opjVarMo2656a1.f68254d);
            }
        }
        if (z) {
            int i2 = intRef.element;
            int i3 = i2 != Integer.MAX_VALUE ? i2 : 0;
            int i4 = intRef2.element;
            long jM35305a = sh5.m35305a(i3, i2, i4 != Integer.MAX_VALUE ? i4 : 0, i4);
            int size2 = list2.size();
            for (int i5 = 0; i5 < size2; i5++) {
                h4f h4fVar3 = (h4f) list.get(i5);
                Object objMo2804e3 = h4fVar3.mo2804e();
                n83 n83Var3 = objMo2804e3 instanceof n83 ? (n83) objMo2804e3 : null;
                if (n83Var3 != null ? n83Var3.f62782d : false) {
                    opjVarArr[i5] = h4fVar3.mo2656a0(jM35305a);
                }
            }
        }
        int i6 = intRef.element;
        int i7 = intRef2.element;
        z83 z83Var = new z83();
        z83Var.f120378c = opjVarArr;
        z83Var.f120379d = list;
        z83Var.f120380e = p4fVar;
        z83Var.f120381f = intRef;
        z83Var.f120382g = intRef2;
        z83Var.f120383h = this;
        return p4fVar.mo19013u0(i6, i7, MapsKt.emptyMap(), z83Var);
    }

    public final String toString() {
        return "BoxMeasurePolicy(alignment=" + this.f1648a + ", propagateMinConstraints=" + this.f1649b + ")";
    }
}
