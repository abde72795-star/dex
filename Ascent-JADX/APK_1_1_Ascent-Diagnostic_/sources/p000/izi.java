package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class izi extends xik {
    @Override // p000.xik
    /* JADX INFO: renamed from: a */
    public final f7p mo18689a(eqs eqsVar, String str, int i, y85 y85Var, int i2) {
        Object objM18436i;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(119461169);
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
        weaVar.m38031e0(-1210845840);
        float f = zBooleanValue ? i : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        weaVar.m38058s(false);
        Float fValueOf = Float.valueOf(f);
        int i5 = i4 & 14;
        int i6 = i5 ^ 6;
        boolean z2 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P = weaVar.m38014P();
        if (z2 || objM38014P == w85Var) {
            hzi hziVar = new hzi((byte) 0);
            hziVar.f36674d = eqsVar;
            objM38014P = rro.m34745a(hziVar);
            weaVar.m38053p0(objM38014P);
        }
        boolean zBooleanValue2 = ((Boolean) ((f7p) objM38014P).getValue()).booleanValue();
        weaVar.m38031e0(-1210845840);
        float f2 = zBooleanValue2 ? i : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        weaVar.m38058s(false);
        Float fValueOf2 = Float.valueOf(f2);
        boolean z3 = (i6 > 4 && weaVar.m38034g(eqsVar)) || (i4 & 6) == 4;
        Object objM38014P2 = weaVar.m38014P();
        if (z3 || objM38014P2 == w85Var) {
            hzi hziVar2 = new hzi((byte) 1);
            hziVar2.f36674d = eqsVar;
            objM38014P2 = rro.m34745a(hziVar2);
            weaVar.m38053p0(objM38014P2);
        }
        sps spsVar = (sps) ((f7p) objM38014P2).getValue();
        weaVar.m38031e0(2115989621);
        wm9 wm9VarM37387e = vn0.m37387e(i, 0, v68.f91126d, 2);
        if (!((Boolean) spsVar.mo646b()).booleanValue()) {
            jrl jrlVar = new jrl();
            jrlVar.f45785a = wm9VarM37387e;
            jrlVar.f45786b = i;
            wm9VarM37387e = jrlVar;
        }
        weaVar.m38058s(false);
        ups upsVarM28376c = kqs.m28376c(eqsVar, fValueOf, fValueOf2, wm9VarM37387e, i1tVar, weaVar, i5 | (458752 & (i4 << 6)));
        boolean zM38038i = weaVar.m38038i(this) | weaVar.m38034g(upsVarM28376c);
        Object objM38014P3 = weaVar.m38014P();
        Object obj = objM38014P3;
        if (zM38038i || objM38014P3 == w85Var) {
            gzi gziVar = new gzi();
            gziVar.f34073c = this;
            gziVar.f34074d = upsVarM28376c;
            weaVar.m38053p0(gziVar);
            obj = gziVar;
        }
        t57 t57VarM34745a = rro.m34745a((Function0) obj);
        weaVar.m38058s(false);
        return t57VarM34745a;
    }
}
