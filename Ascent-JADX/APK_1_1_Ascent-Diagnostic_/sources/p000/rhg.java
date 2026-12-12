package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rhg {
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX INFO: renamed from: a */
    public static final void m34565a(List list, k55 k55Var, k55 k55Var2, y85 y85Var, int i) {
        k55 k55Var3;
        k55 k55Var4;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1673089982);
        int i2 = (weaVar.m38038i(list) ? 4 : 2) | i;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            List list2 = list;
            if (list2.isEmpty()) {
                k55Var3 = k55Var;
                k55 k55Var5 = k55Var2;
                weaVar.m38031e0(-71153877);
                k55Var5.invoke(weaVar, 6);
                weaVar.m38058s(false);
                k55Var4 = k55Var5;
            } else {
                weaVar.m38031e0(-71497915);
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list2);
                if (arrayListM27425b0.isEmpty()) {
                    guv.m21657D("List is empty.");
                    return;
                }
                lpm lpmVar = (lpm) arrayListM27425b0.remove(0);
                boolean zM38038i = weaVar.m38038i(arrayListM27425b0);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i) {
                    khg khgVar = new khg();
                    khgVar.f47721c = arrayListM27425b0;
                    weaVar.m38053p0(khgVar);
                    obj = khgVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        khg khgVar2 = new khg();
                        khgVar2.f47721c = arrayListM27425b0;
                        weaVar.m38053p0(khgVar2);
                        obj = khgVar2;
                    }
                }
                Function0 function0 = (Function0) obj;
                k55Var3 = k55Var;
                k55 k55Var6 = k55Var2;
                m34566b(lpmVar, k55Var3, k55Var6, function0, weaVar, 432);
                weaVar.m38058s(false);
                k55Var4 = k55Var6;
            }
        } else {
            k55Var3 = k55Var;
            k55Var4 = k55Var2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lhg lhgVar = new lhg();
            lhgVar.f57852c = list;
            lhgVar.f57853d = k55Var3;
            lhgVar.f57854e = k55Var4;
            c9lVarM38062v.f8659d = lhgVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m34566b(lpm lpmVar, k55 k55Var, k55 k55Var2, Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-823553846);
        int i2 = (weaVar.m38034g(lpmVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(k55Var2) ? 256 : 128;
        }
        int i3 = i2 | (weaVar.m38038i(function0) ? 2048 : 1024);
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                objM38014P = (lpm) function0.invoke();
                weaVar.m38053p0(objM38014P);
            }
            lpm lpmVar2 = (lpm) objM38014P;
            if (lpmVar2 != null) {
                weaVar.m38031e0(-1638974275);
                qhg qhgVar = new qhg();
                qhgVar.f75036c = lpmVar2;
                qhgVar.f75037d = k55Var;
                qhgVar.f75038e = k55Var2;
                qhgVar.f75039f = function0;
                k55 k55VarM28694c = l55.m28694c(658273414, qhgVar, weaVar);
                nhg nhgVar = new nhg();
                nhgVar.f63339c = k55Var;
                nhgVar.f63340d = k55VarM28694c;
                k55 k55VarM28694c2 = l55.m28694c(-486718833, nhgVar, weaVar);
                ohg ohgVar = new ohg(b);
                ohgVar.f66271d = k55VarM28694c;
                lpmVar.mo26144b(k55VarM28694c2, l55.m28694c(1543435392, ohgVar, weaVar), weaVar, ((i3 << 6) & 896) | 54);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1638411873);
                phg phgVar = new phg();
                phgVar.f72167c = k55Var;
                k55 k55VarM28694c3 = l55.m28694c(933975640, phgVar, weaVar);
                ohg ohgVar2 = new ohg(b2);
                ohgVar2.f66271d = k55Var2;
                lpmVar.mo26144b(k55VarM28694c3, l55.m28694c(279105673, ohgVar2, weaVar), weaVar, ((i3 << 6) & 896) | 54);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mhg mhgVar = new mhg();
            mhgVar.f60480c = lpmVar;
            mhgVar.f60481d = k55Var;
            mhgVar.f60482e = k55Var2;
            mhgVar.f60483f = function0;
            mhgVar.f60484g = i;
            c9lVarM38062v.f8659d = mhgVar;
        }
    }
}
