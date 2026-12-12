package p000;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zfe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120928c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bge f120929d;

    public /* synthetic */ zfe(byte b) {
        this.f120928c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        wfe wfeVarMo3771c1;
        byte b = this.f120928c;
        ljg ljgVar = null;
        npjVar = null;
        npjVar = null;
        npj npjVar = null;
        bge bgeVar = this.f120929d;
        switch (b) {
            case 0:
                z5d z5dVar = bgeVar.f6390h;
                z5dVar.f120022h = 0;
                u5d u5dVar = z5dVar.f120015a;
                ikg ikgVarM36400A = u5dVar.m36400A();
                Object[] objArr = ikgVarM36400A.f38276c;
                int i = ikgVarM36400A.f38278e;
                for (int i2 = 0; i2 < i; i2++) {
                    bge bgeVar2 = ((u5d) objArr[i2]).f88210I.f120031q;
                    bgeVar2.f6392j = bgeVar2.f6393k;
                    bgeVar2.f6393k = Integer.MAX_VALUE;
                    if (bgeVar2.f6394l == s5d.f82265d) {
                        bgeVar2.f6394l = s5d.f82266e;
                    }
                }
                ikg ikgVarM36400A2 = u5dVar.m36400A();
                Object[] objArr2 = ikgVarM36400A2.f38276c;
                int i3 = ikgVarM36400A2.f38278e;
                for (int i4 = 0; i4 < i3; i4++) {
                    ((u5d) objArr2[i4]).f88210I.f120031q.f6403u.f90187d = false;
                }
                bbc bbcVar = bgeVar.mo2800M().f8754f0;
                if (bbcVar == null) {
                    guv.m21655B("Expected lookahead delegate");
                    return null;
                }
                List listM36440o = u5dVar.m36440o();
                int size = listM36440o.size();
                for (int i5 = 0; i5 < size; i5++) {
                    u5d u5dVar2 = (u5d) ((fkg) listM36440o).get(i5);
                    wfe wfeVarMo3771c2 = u5dVar2.f88209H.f1401d.mo3771c1();
                    if (wfeVarMo3771c2 != null) {
                        if (wfeVarMo3771c2.f88969q) {
                            if (ljgVar == null) {
                                ljgVar = new ljg();
                            }
                            ljgVar.m29047h(u5dVar2);
                        }
                        wfeVarMo3771c2.f88969q = bbcVar.f88969q;
                    }
                }
                bbcVar.mo26014K0().mo21081d();
                List listM36440o2 = u5dVar.m36440o();
                int size2 = listM36440o2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size2) {
                        ikg ikgVarM36400A3 = u5dVar.m36400A();
                        Object[] objArr3 = ikgVarM36400A3.f38276c;
                        int i7 = ikgVarM36400A3.f38278e;
                        for (int i8 = 0; i8 < i7; i8++) {
                            bge bgeVar3 = ((u5d) objArr3[i8]).f88210I.f120031q;
                            int i9 = bgeVar3.f6392j;
                            int i10 = bgeVar3.f6393k;
                            if (i9 != i10 && i10 == Integer.MAX_VALUE) {
                                bgeVar3.m2793B0(true);
                            }
                        }
                        ikg ikgVarM36400A4 = u5dVar.m36400A();
                        Object[] objArr4 = ikgVarM36400A4.f38276c;
                        int i11 = ikgVarM36400A4.f38278e;
                        for (int i12 = 0; i12 < i11; i12++) {
                            ofe ofeVar = ((u5d) objArr4[i12]).f88210I.f120031q.f6403u;
                            ofeVar.f90188e = ofeVar.f90187d;
                        }
                        return Unit.INSTANCE;
                    }
                    u5d u5dVar3 = (u5d) ((fkg) listM36440o2).get(i6);
                    boolean z = ljgVar != null && ljgVar.m766a(u5dVar3);
                    wfe wfeVarMo3771c3 = u5dVar3.f88209H.f1401d.mo3771c1();
                    if (wfeVarMo3771c3 != null) {
                        wfeVarMo3771c3.f88969q = z;
                    }
                    i6++;
                }
                break;
            case 1:
                bgeVar.f6390h.m46508a().mo3771c1().mo2656a0(bgeVar.f6386B);
                return Unit.INSTANCE;
            default:
                z5d z5dVar2 = bgeVar.f6390h;
                if (a6d.m272a(z5dVar2.f120015a) || z5dVar2.f120017c) {
                    j6h j6hVar = z5dVar2.m46508a().f44175y;
                    if (j6hVar != null) {
                        npjVar = j6hVar.f88970r;
                    }
                } else {
                    j6h j6hVar2 = z5dVar2.m46508a().f44175y;
                    if (j6hVar2 != null && (wfeVarMo3771c1 = j6hVar2.mo3771c1()) != null) {
                        npjVar = wfeVarMo3771c1.f88970r;
                    }
                }
                if (npjVar == null) {
                    c20 c20Var = (c20) y5d.m39417a(z5dVar2.f120015a);
                    e4i e4iVar = new e4i();
                    e4iVar.f25798d = c20Var;
                    npjVar = e4iVar;
                }
                npj.m30862l(npjVar, z5dVar2.m46508a().mo3771c1(), bgeVar.f6399q);
                return Unit.INSTANCE;
        }
    }
}
