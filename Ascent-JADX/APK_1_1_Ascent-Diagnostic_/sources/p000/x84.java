package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x84 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97135c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f97136d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f97137e;

    public /* synthetic */ x84(byte b) {
        this.f97135c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        k55 k55VarM28694c;
        boolean z;
        k55 k55VarM28694c2;
        byte b = this.f97135c;
        a85 a85Var = c85.f8538c;
        a85 a85Var2 = c85.f8541f;
        a85 a85Var3 = c85.f8539d;
        a85 a85Var4 = c85.f8540e;
        m5d m5dVar = u5d.f88199U;
        n4g n4gVar = n4g.f62469c;
        sm2 sm2Var = C8055du.f24957e;
        w85 w85Var = x85.f97140a;
        switch (b) {
            case 0:
                Function2 function2 = this.f97136d;
                long j = this.f97137e;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    if (function2 != null) {
                        weaVar.m38031e0(1575370973);
                        y84 y84Var = new y84((byte) 1);
                        y84Var.f100191d = j;
                        y84Var.f100192e = function2;
                        k55VarM28694c = l55.m28694c(-237350650, y84Var, weaVar);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(1575598419);
                        weaVar.m38058s(false);
                        k55VarM28694c = null;
                    }
                    Object objM38014P = weaVar.m38014P();
                    if (objM38014P == w85Var) {
                        objM38014P = zro.m46932b(k55VarM28694c);
                        weaVar.m38053p0(objM38014P);
                    }
                    ckg ckgVar = (ckg) objM38014P;
                    if (k55VarM28694c != null) {
                        ckgVar.setValue(k55VarM28694c);
                    }
                    m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
                    int iHashCode = Long.hashCode(weaVar.f94545U);
                    mhj mhjVarM38048n = weaVar.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
                    d85.f23388V8.getClass();
                    weaVar.m38039i0();
                    if (weaVar.f94544T) {
                        weaVar.m38046m(m5dVar);
                    } else {
                        weaVar.m38059s0();
                    }
                    uat.m36534b(weaVar, m4fVarM37879c, a85Var4);
                    uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
                    uat.m36534b(weaVar, Integer.valueOf(iHashCode), a85Var2);
                    uat.m36533a(weaVar);
                    uat.m36534b(weaVar, q4gVarM35839c, a85Var);
                    Function2 function3 = (Function2) ckgVar.getValue();
                    if (function3 == null) {
                        weaVar.m38031e0(2094511935);
                        z = false;
                    } else {
                        z = false;
                        weaVar.m38031e0(1037396226);
                        function3.invoke(weaVar, 0);
                    }
                    weaVar.m38058s(z);
                    weaVar.m38058s(true);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                Function2 function4 = this.f97136d;
                long j2 = this.f97137e;
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (function4 != null) {
                        weaVar2.m38031e0(-1219075416);
                        y84 y84Var2 = new y84((byte) 0);
                        y84Var2.f100191d = j2;
                        y84Var2.f100192e = function4;
                        k55VarM28694c2 = l55.m28694c(-566924201, y84Var2, weaVar2);
                        weaVar2.m38058s(false);
                    } else {
                        weaVar2.m38031e0(-1218883371);
                        weaVar2.m38058s(false);
                        k55VarM28694c2 = null;
                    }
                    Object objM38014P2 = weaVar2.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = zro.m46932b(k55VarM28694c2);
                        weaVar2.m38053p0(objM38014P2);
                    }
                    ckg ckgVar2 = (ckg) objM38014P2;
                    if (k55VarM28694c2 != null) {
                        ckgVar2.setValue(k55VarM28694c2);
                    }
                    m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
                    int iHashCode2 = Long.hashCode(weaVar2.f94545U);
                    mhj mhjVarM38048n2 = weaVar2.m38048n();
                    q4g q4gVarM35839c2 = t85.m35839c(weaVar2, n4gVar);
                    d85.f23388V8.getClass();
                    weaVar2.m38039i0();
                    if (weaVar2.f94544T) {
                        weaVar2.m38046m(m5dVar);
                    } else {
                        weaVar2.m38059s0();
                    }
                    uat.m36534b(weaVar2, m4fVarM37879c2, a85Var4);
                    uat.m36534b(weaVar2, mhjVarM38048n2, a85Var3);
                    uat.m36534b(weaVar2, Integer.valueOf(iHashCode2), a85Var2);
                    uat.m36533a(weaVar2);
                    uat.m36534b(weaVar2, q4gVarM35839c2, a85Var);
                    Function2 function5 = (Function2) ckgVar2.getValue();
                    if (function5 == null) {
                        weaVar2.m38031e0(-657207800);
                    } else {
                        weaVar2.m38031e0(671536409);
                        function5.invoke(weaVar2, 0);
                    }
                    weaVar2.m38058s(false);
                    weaVar2.m38058s(true);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
