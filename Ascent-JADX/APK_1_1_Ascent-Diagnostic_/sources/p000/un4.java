package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class un4 extends AbstractC10942v0 {

    /* JADX INFO: renamed from: y */
    public hxj f89545y;

    /* JADX INFO: renamed from: z */
    public a8c f89546z;

    @Override // p000.k8c
    /* JADX INFO: renamed from: B0 */
    public final void mo27006B0() {
        m36796b1(true);
    }

    @Override // p000.nxj
    /* JADX INFO: renamed from: H */
    public final void mo19204H() {
        xbb xbbVar;
        uig uigVar = this.f90636e;
        if (uigVar != null && (xbbVar = this.f90649r) != null) {
            ((vig) uigVar).m37313c(new ybb(xbbVar));
        }
        this.f90649r = null;
        m36796b1(false);
    }

    /* JADX INFO: renamed from: b1 */
    public final void m36796b1(boolean z) {
        if (z) {
            this.f89546z = null;
        } else {
            this.f89545y = null;
        }
        m37088R0(z);
        this.f90646o = "idle";
    }

    @Override // p000.AbstractC10942v0, p000.nxj
    /* JADX INFO: renamed from: c0 */
    public final void mo19208c0(wwj wwjVar, ywj ywjVar, long j) {
        super.mo19208c0(wwjVar, ywjVar, j);
        if (ywjVar != ywj.f119377d) {
            if (ywjVar == ywj.f119378e) {
                if (this.f89545y != null) {
                    List list = wwjVar.f96096a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        hxj hxjVar = (hxj) list.get(i);
                        if (hxjVar.m22580c() && !Intrinsics.areEqual(hxjVar, this.f89545y)) {
                            m36796b1(false);
                            break;
                        }
                    }
                }
                if (Intrinsics.areEqual(this.f90646o, "recognized")) {
                    this.f90646o = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.f89545y == null) {
            if (f6r.m20264f(wwjVar, true, false)) {
                hxj hxjVar2 = (hxj) wwjVar.f96096a.get(0);
                hxjVar2.m22578a();
                this.f89545y = hxjVar2;
                if (this.f90641j) {
                    this.f90646o = "waiting";
                    m37091U0(hxjVar2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = wwjVar.f96096a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!xwj.m39295c((hxj) list2.get(i2))) {
                long jM37087Q0 = m37087Q0(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    hxj hxjVar3 = (hxj) list2.get(i3);
                    if (hxjVar3.m22580c() || xwj.m39297e(hxjVar3, j, jM37087Q0)) {
                        m36796b1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((hxj) list2.get(0)).m22578a();
        if (this.f90641j) {
            this.f90646o = "recognized";
            m37089S0(this.f89545y.f36539c, false);
            m37093Z0();
        }
        this.f89545y = null;
    }

    @Override // p000.k8c
    /* JADX INFO: renamed from: i */
    public final void mo27007i(d60 d60Var, ywj ywjVar) {
        ArrayList arrayList = d60Var.f23182a;
        m37092V0();
        if (this.f90641j && this.f90645n == null) {
            aha ahaVar = new aha();
            ahaVar.f2334c = this;
            m46467K0(ahaVar);
            this.f90645n = ahaVar;
        }
        if (ywjVar != ywj.f119377d) {
            if (ywjVar == ywj.f119378e) {
                if (this.f89546z != null) {
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        a8c a8cVar = (a8c) arrayList.get(i);
                        if (a8cVar.f1578j && !Intrinsics.areEqual(a8cVar, this.f89546z)) {
                            m36796b1(true);
                            break;
                        }
                    }
                }
                if (Intrinsics.areEqual(this.f90646o, "recognized")) {
                    this.f90646o = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.f89546z == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                a8c a8cVar2 = (a8c) arrayList.get(i2);
                if (!a8cVar2.f1576h && a8cVar2.f1572d) {
                    a8c a8cVar3 = (a8c) arrayList.get(0);
                    a8cVar3.f1578j = true;
                    this.f89546z = a8cVar3;
                    if (this.f90641j) {
                        this.f90646o = "waiting";
                        m37090T0(a8cVar3);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            a8c a8cVar4 = (a8c) arrayList.get(i3);
            if (a8cVar4.f1578j || !a8cVar4.f1576h || a8cVar4.f1572d) {
                float fMo2268c = ((azt) ea5.m19146a(this, ra5.f77511q)).mo2268c();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    a8c a8cVar5 = (a8c) arrayList.get(i4);
                    boolean z = Math.abs(zqh.m46893d(zqh.m46897h(a8cVar5.f1571c, this.f89546z.f1571c))) > fMo2268c;
                    if (a8cVar5.f1578j || z) {
                        m36796b1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((a8c) arrayList.get(0)).f1578j = true;
        if (this.f90641j) {
            this.f90646o = "recognized";
            m37089S0(this.f89546z.f1571c, true);
            m37093Z0();
        }
        this.f89546z = null;
    }
}
