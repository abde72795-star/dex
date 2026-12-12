package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46952c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l4f f46953d;

    public /* synthetic */ k4f(byte b) {
        this.f46952c = b;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0128  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Throwable {
        boolean z;
        npj npjVar;
        byte b = this.f46952c;
        ljg ljgVar = null;
        l4f l4fVar = this.f46953d;
        switch (b) {
            case 0:
                l4fVar.f56579h.m46508a().mo2656a0(l4fVar.f56568E);
                break;
            case 1:
                z5d z5dVar = l4fVar.f56579h;
                z5dVar.f120023i = 0;
                u5d u5dVar = z5dVar.f120015a;
                ikg ikgVarM36400A = u5dVar.m36400A();
                Object[] objArr = ikgVarM36400A.f38276c;
                int i = ikgVarM36400A.f38278e;
                for (int i2 = 0; i2 < i; i2++) {
                    l4f l4fVar2 = ((u5d) objArr[i2]).f88210I.f120030p;
                    l4fVar2.f56581j = l4fVar2.f56582k;
                    l4fVar2.f56582k = Integer.MAX_VALUE;
                    l4fVar2.f56594w = false;
                    if (l4fVar2.f56585n == s5d.f82265d) {
                        l4fVar2.f56585n = s5d.f82266e;
                    }
                }
                ikg ikgVarM36400A2 = u5dVar.m36400A();
                Object[] objArr2 = ikgVarM36400A2.f38276c;
                int i3 = ikgVarM36400A2.f38278e;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((u5d) objArr2[i4]).f88210I.f120030p.f56564A.f90187d = false;
                }
                if (l4fVar.mo2800M().f88969q) {
                    List listM36440o = u5dVar.m36440o();
                    int size = listM36440o.size();
                    for (int i5 = 0; i5 < size; i5++) {
                        u5d u5dVar2 = (u5d) ((fkg) listM36440o).get(i5);
                        if (u5dVar2.f88209H.f1401d.f88969q) {
                            if (ljgVar == null) {
                                ljgVar = new ljg();
                            }
                            ljgVar.m29047h(u5dVar2);
                        }
                        u5dVar2.f88209H.f1401d.f88969q = l4fVar.mo2800M().f88969q;
                    }
                }
                l4fVar.mo2800M().mo26014K0().mo21081d();
                if (l4fVar.mo2800M().f88969q) {
                    List listM36440o2 = u5dVar.m36440o();
                    int size2 = listM36440o2.size();
                    for (int i6 = 0; i6 < size2; i6++) {
                        u5d u5dVar3 = (u5d) ((fkg) listM36440o2).get(i6);
                        if (ljgVar != null) {
                            z = true;
                            if (!ljgVar.m766a(u5dVar3)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        u5dVar3.f88209H.f1401d.f88969q = z;
                    }
                }
                ikg ikgVarM36400A3 = u5dVar.m36400A();
                Object[] objArr3 = ikgVarM36400A3.f38276c;
                int i7 = ikgVarM36400A3.f38278e;
                for (int i8 = 0; i8 < i7; i8++) {
                    u5d u5dVar4 = (u5d) objArr3[i8];
                    z5d z5dVar2 = u5dVar4.f88210I;
                    if (z5dVar2.f120030p.f56581j != u5dVar4.m36448w()) {
                        u5dVar.m36415Q();
                        u5dVar.m36403E();
                        if (u5dVar4.m36448w() == Integer.MAX_VALUE) {
                            if (z5dVar2.f120017c || a6d.m272a(u5dVar4)) {
                                z5dVar2.f120031q.m2793B0(false);
                            }
                            z5dVar2.f120030p.m28648C0();
                        }
                    }
                }
                ikg ikgVarM36400A4 = u5dVar.m36400A();
                Object[] objArr4 = ikgVarM36400A4.f38276c;
                int i9 = ikgVarM36400A4.f38278e;
                for (int i10 = 0; i10 < i9; i10++) {
                    v5d v5dVar = ((u5d) objArr4[i10]).f88210I.f120030p.f56564A;
                    v5dVar.f90188e = v5dVar.f90187d;
                }
                break;
            default:
                z5d z5dVar3 = l4fVar.f56579h;
                j6h j6hVar = z5dVar3.m46508a().f44175y;
                if (j6hVar != null) {
                    npjVar = j6hVar.f88970r;
                } else {
                    c20 c20Var = (c20) y5d.m39417a(z5dVar3.f120015a);
                    e4i e4iVar = new e4i();
                    e4iVar.f25798d = c20Var;
                    npjVar = e4iVar;
                }
                Function1 function1 = l4fVar.f56573J;
                eta etaVar = l4fVar.f56574K;
                if (etaVar != null) {
                    j6h j6hVarM46508a = z5dVar3.m46508a();
                    long j = l4fVar.f56575L;
                    float f = l4fVar.f56576M;
                    npjVar.m30869f(j6hVarM46508a);
                    j6hVarM46508a.mo2807h0(bic.m2905e(j, j6hVarM46508a.f68257g), f, etaVar);
                } else if (function1 == null) {
                    j6h j6hVarM46508a2 = z5dVar3.m46508a();
                    long j2 = l4fVar.f56575L;
                    float f2 = l4fVar.f56576M;
                    npjVar.m30869f(j6hVarM46508a2);
                    j6hVarM46508a2.mo2809k0(bic.m2905e(j2, j6hVarM46508a2.f68257g), f2, null);
                } else {
                    j6h j6hVarM46508a3 = z5dVar3.m46508a();
                    long j3 = l4fVar.f56575L;
                    float f3 = l4fVar.f56576M;
                    npjVar.m30869f(j6hVarM46508a3);
                    j6hVarM46508a3.mo2809k0(bic.m2905e(j3, j6hVarM46508a3.f68257g), f3, function1);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
