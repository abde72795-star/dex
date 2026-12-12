package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class du4 extends xik {
    @Override // p000.xik
    /* JADX INFO: renamed from: a */
    public final f7p mo18689a(eqs eqsVar, String str, int i, y85 y85Var, int i2) {
        Object objM18436i;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-2133734837);
        wik wikVar = new wik();
        wikVar.f94807c = this;
        wikVar.f94808d = i;
        int i3 = (i2 & 14) | ((i2 << 3) & 896);
        boolean zBooleanValue = ((Boolean) eqsVar.f24679c.getValue()).booleanValue();
        weaVar.m38031e0(1880460593);
        ArrayList arrayList = this.f97926a;
        long j = zBooleanValue ? ((zs4) ((qyc) CollectionsKt.last((List) ((djk) ((b0s) CollectionsKt.last((List) arrayList)).f5244e).f24084b)).f76558b).f121885a : ((zs4) ((qyc) CollectionsKt.first((List) ((djk) ((b0s) CollectionsKt.first((List) arrayList)).f5244e).f24084b)).f76558b).f121885a;
        weaVar.m38058s(false);
        jv4 jv4VarM46947f = zs4.m46947f(j);
        boolean zM38034g = weaVar.m38034g(jv4VarM46947f);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (zM38034g || objM38014P == w85Var) {
            uw4 uw4Var = new uw4();
            uw4Var.f90351c = jv4VarM46947f;
            objM38014P = blt.m3024a(tw4.f87429c, uw4Var);
            weaVar.m38053p0(objM38014P);
        }
        i1t i1tVar = (i1t) objM38014P;
        int i4 = ((i3 << 3) & 7168) | (i3 & 14);
        if (eqsVar.m18579i()) {
            objM18436i = dm4.m18436i(weaVar, 1666827533, false, eqsVar);
        } else {
            weaVar.m38031e0(1666573488);
            boolean z = (((i4 & 14) ^ 6) > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
            objM18436i = weaVar.m38014P();
            if (z || objM18436i == w85Var) {
                nqo nqoVarM30077a = mqo.m30077a();
                Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
                nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
                try {
                    Object objM18573c = eqsVar.m18573c();
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    weaVar.m38053p0(objM18573c);
                    objM18436i = objM18573c;
                } catch (Throwable th) {
                    mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                    throw th;
                }
            }
            weaVar.m38058s(false);
        }
        boolean zBooleanValue2 = ((Boolean) objM18436i).booleanValue();
        weaVar.m38031e0(1880460593);
        long j2 = zBooleanValue2 ? ((zs4) ((qyc) CollectionsKt.last((List) ((djk) ((b0s) CollectionsKt.last((List) arrayList)).f5244e).f24084b)).f76558b).f121885a : ((zs4) ((qyc) CollectionsKt.first((List) ((djk) ((b0s) CollectionsKt.first((List) arrayList)).f5244e).f24084b)).f76558b).f121885a;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a = zs4.m46942a(j2);
        int i5 = i4 & 14;
        int i6 = i5 ^ 6;
        boolean z2 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z2 || objM38014P2 == w85Var) {
            cu4 cu4Var = new cu4((byte) 0);
            cu4Var.f22149d = eqsVar;
            objM38014P2 = rro.m34745a(cu4Var);
            weaVar.m38053p0(objM38014P2);
        }
        boolean zBooleanValue3 = ((Boolean) ((f7p) objM38014P2).getValue()).booleanValue();
        weaVar.m38031e0(1880460593);
        long j3 = zBooleanValue3 ? ((zs4) ((qyc) CollectionsKt.last((List) ((djk) ((b0s) CollectionsKt.last((List) arrayList)).f5244e).f24084b)).f76558b).f121885a : ((zs4) ((qyc) CollectionsKt.first((List) ((djk) ((b0s) CollectionsKt.first((List) arrayList)).f5244e).f24084b)).f76558b).f121885a;
        weaVar.m38058s(false);
        zs4 zs4VarM46942a2 = zs4.m46942a(j3);
        boolean z3 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P3 = weaVar.m38014P();
        if (z3 || objM38014P3 == w85Var) {
            cu4 cu4Var2 = new cu4((byte) 1);
            cu4Var2.f22149d = eqsVar;
            objM38014P3 = rro.m34745a(cu4Var2);
            weaVar.m38053p0(objM38014P3);
        }
        ups upsVarM28376c = kqs.m28376c(eqsVar, zs4VarM46942a, zs4VarM46942a2, (wm9) wikVar.invoke(((f7p) objM38014P3).getValue(), weaVar, 0), i1tVar, weaVar, i5 | (458752 & (i4 << 6)));
        weaVar.m38058s(false);
        return upsVarM28376c;
    }
}
