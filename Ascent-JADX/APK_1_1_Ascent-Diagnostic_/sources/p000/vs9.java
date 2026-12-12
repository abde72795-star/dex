package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vs9 extends xik {
    @Override // p000.xik
    /* JADX INFO: renamed from: a */
    public final f7p mo18689a(eqs eqsVar, String str, int i, y85 y85Var, int i2) {
        Object objM18436i;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(2006928772);
        wik wikVar = new wik();
        wikVar.f94807c = this;
        wikVar.f94808d = i;
        int i3 = (i2 & 14) | ((i2 << 3) & 896);
        i1t i1tVar = blt.f6812a;
        int i4 = ((i3 << 3) & 7168) | (i3 & 14);
        boolean zM18579i = eqsVar.m18579i();
        w85 w85Var = x85.f97140a;
        if (zM18579i) {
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
        boolean zBooleanValue = ((Boolean) objM18436i).booleanValue();
        weaVar.m38031e0(-1743438372);
        ArrayList arrayList = this.f97926a;
        float fFloatValue = zBooleanValue ? ((Number) ((qyc) CollectionsKt.last((List) ((fjk) ((b0s) CollectionsKt.last((List) arrayList)).f5244e).f29615b)).f76558b).floatValue() : ((Number) ((qyc) CollectionsKt.first((List) ((fjk) ((b0s) CollectionsKt.first((List) arrayList)).f5244e).f29615b)).f76558b).floatValue();
        weaVar.m38058s(false);
        Float fValueOf = Float.valueOf(fFloatValue);
        int i5 = i4 & 14;
        int i6 = i5 ^ 6;
        boolean z2 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        if (z2 || objM38014P == w85Var) {
            us9 us9Var = new us9((byte) 0);
            us9Var.f90044d = eqsVar;
            objM38014P = rro.m34745a(us9Var);
            weaVar.m38053p0(objM38014P);
        }
        boolean zBooleanValue2 = ((Boolean) ((f7p) objM38014P).getValue()).booleanValue();
        weaVar.m38031e0(-1743438372);
        float fFloatValue2 = zBooleanValue2 ? ((Number) ((qyc) CollectionsKt.last((List) ((fjk) ((b0s) CollectionsKt.last((List) arrayList)).f5244e).f29615b)).f76558b).floatValue() : ((Number) ((qyc) CollectionsKt.first((List) ((fjk) ((b0s) CollectionsKt.first((List) arrayList)).f5244e).f29615b)).f76558b).floatValue();
        weaVar.m38058s(false);
        Float fValueOf2 = Float.valueOf(fFloatValue2);
        boolean z3 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z3 || objM38014P2 == w85Var) {
            us9 us9Var2 = new us9((byte) 1);
            us9Var2.f90044d = eqsVar;
            objM38014P2 = rro.m34745a(us9Var2);
            weaVar.m38053p0(objM38014P2);
        }
        ups upsVarM28376c = kqs.m28376c(eqsVar, fValueOf, fValueOf2, (wm9) wikVar.invoke(((f7p) objM38014P2).getValue(), weaVar, 0), i1tVar, weaVar, i5 | (458752 & (i4 << 6)));
        weaVar.m38058s(false);
        return upsVarM28376c;
    }
}
