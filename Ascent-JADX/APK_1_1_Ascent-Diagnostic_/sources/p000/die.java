package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class die {

    /* JADX INFO: renamed from: a */
    public static final Map f24011a;

    /* JADX INFO: renamed from: b */
    public static final Map f24012b;

    /* JADX INFO: renamed from: c */
    public static final Map f24013c;

    static {
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("Apache-2.0", zs4.m46942a(-20656529245995008L)), TuplesKt.m27355to("MIT", zs4.m46942a(-37505445430034432L)), TuplesKt.m27355to("EPL-2.0", zs4.m46942a(-7699424662781952L)), TuplesKt.m27355to("EPL-1.0", zs4.m46942a(-7699424662781952L)), TuplesKt.m27355to("BSD-3-Clause", zs4.m46942a(-32980246412132352L)), TuplesKt.m27355to("BSD-2-Clause", zs4.m46942a(-32980246412132352L)), TuplesKt.m27355to("GPL-3.0", zs4.m46942a(-124734440210432L)), TuplesKt.m27355to("GPL-3.0-only", zs4.m46942a(-124734440210432L)), TuplesKt.m27355to("GPL-3.0-or-later", zs4.m46942a(-124734440210432L)), TuplesKt.m27355to("GPL-2.0", zs4.m46942a(-124734440210432L)), TuplesKt.m27355to("LGPL-2.1", zs4.m46942a(-87376814669824L)), TuplesKt.m27355to("LGPL-3.0", zs4.m46942a(-87376814669824L)), TuplesKt.m27355to("MPL-2.0", zs4.m46942a(-50053548867584L)), TuplesKt.m27355to("ISC", zs4.m46942a(-37505445430034432L)), TuplesKt.m27355to("Unlicense", zs4.m46942a(-20345676692979712L)), TuplesKt.m27355to("CC0-1.0", zs4.m46942a(-20345676692979712L)));
        f24011a = mapMapOf;
        f24012b = MapsKt.mapOf(TuplesKt.m27355to("Apache-2.0", zs4.m46942a(-49486016184057856L)), TuplesKt.m27355to("MIT", zs4.m46942a(-66040344856231936L)), TuplesKt.m27355to("EPL-2.0", zs4.m46942a(-31723066534920192L)), TuplesKt.m27355to("EPL-1.0", zs4.m46942a(-31723066534920192L)), TuplesKt.m27355to("BSD-3-Clause", zs4.m46942a(-63495434999431168L)), TuplesKt.m27355to("BSD-2-Clause", zs4.m46942a(-63495434999431168L)), TuplesKt.m27355to("GPL-3.0", zs4.m46942a(-19384243968802816L)), TuplesKt.m27355to("GPL-3.0-only", zs4.m46942a(-19384243968802816L)), TuplesKt.m27355to("GPL-3.0-or-later", zs4.m46942a(-19384243968802816L)), TuplesKt.m27355to("GPL-2.0", zs4.m46942a(-19384243968802816L)), TuplesKt.m27355to("LGPL-2.1", zs4.m46942a(-29766975219564544L)), TuplesKt.m27355to("LGPL-3.0", zs4.m46942a(-29766975219564544L)), TuplesKt.m27355to("MPL-2.0", zs4.m46942a(-37625287902494720L)), TuplesKt.m27355to("ISC", zs4.m46942a(-66040344856231936L)), TuplesKt.m27355to("Unlicense", zs4.m46942a(-46625503540412416L)), TuplesKt.m27355to("CC0-1.0", zs4.m46942a(-46625503540412416L)));
        Pair pairM27355to = TuplesKt.m27355to("Apache-2.0", Float.valueOf(-60.0f));
        Float fValueOf = Float.valueOf(-130.0f);
        Pair pairM27355to2 = TuplesKt.m27355to("MIT", fValueOf);
        Float fValueOf2 = Float.valueOf(60.0f);
        Pair pairM27355to3 = TuplesKt.m27355to("EPL-2.0", fValueOf2);
        Pair pairM27355to4 = TuplesKt.m27355to("EPL-1.0", fValueOf2);
        Float fValueOf3 = Float.valueOf(170.0f);
        Pair pairM27355to5 = TuplesKt.m27355to("BSD-3-Clause", fValueOf3);
        Pair pairM27355to6 = TuplesKt.m27355to("BSD-2-Clause", fValueOf3);
        Float fValueOf4 = Float.valueOf(30.0f);
        Pair pairM27355to7 = TuplesKt.m27355to("GPL-3.0", fValueOf4);
        Pair pairM27355to8 = TuplesKt.m27355to("GPL-3.0-only", fValueOf4);
        Pair pairM27355to9 = TuplesKt.m27355to("GPL-3.0-or-later", fValueOf4);
        Pair pairM27355to10 = TuplesKt.m27355to("GPL-2.0", fValueOf4);
        Float fValueOf5 = Float.valueOf(50.0f);
        f24013c = MapsKt.mapOf(pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, pairM27355to7, pairM27355to8, pairM27355to9, pairM27355to10, TuplesKt.m27355to("LGPL-2.1", fValueOf5), TuplesKt.m27355to("LGPL-3.0", fValueOf5), TuplesKt.m27355to("MPL-2.0", Float.valueOf(75.0f)), TuplesKt.m27355to("ISC", fValueOf), TuplesKt.m27355to("Unlicense", null), TuplesKt.m27355to("CC0-1.0", null));
        urd.m36883a(mapMapOf);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0499  */
    /* JADX INFO: renamed from: a */
    public static final o17 m18305a(y85 y85Var) {
        float f;
        float fM17790A;
        w85 w85Var;
        long j;
        long j2;
        List list;
        long jM30178a;
        Object obj;
        Object obj2;
        vr5 vr5Var = vr5.f92722c;
        vr5 vr5Var2 = vr5.f92722c;
        x8p x8pVar = o2f.f65171b;
        long j3 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119055F;
        long j4 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119108q;
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(836953631);
        long j5 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s;
        weaVar.m38058s(false);
        long j6 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119051B;
        long j7 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119106p;
        long j8 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119058I;
        long j9 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119108q;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38031e0(836968575);
        long j10 = ((g2f) weaVar2.m38042k(x8pVar)).f31277a.f119112s;
        weaVar2.m38058s(false);
        long j11 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119051B;
        long j12 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119076a;
        long j13 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119078b;
        long j14 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119050A;
        long j15 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119108q;
        long j16 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119076a;
        long j17 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119057H;
        long j18 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119112s;
        wea weaVar3 = (wea) y85Var;
        long jM30182e = mt4.m30182e(zs4.m46944c(((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119076a, 0.22f), ((g2f) weaVar3.m38042k(x8pVar)).f31277a.f119055F);
        long j19 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119076a;
        long j20 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119076a;
        long jM46944c = zs4.m46944c(((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119052C, 0.4f);
        long j21 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119056G;
        long j22 = ((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119057H;
        long jM46944c2 = zs4.m46944c(((g2f) ((wea) y85Var).m38042k(x8pVar)).f31277a.f119050A, 0.5f);
        boolean zM35905a = te6.m35905a(y85Var);
        wea weaVar4 = (wea) y85Var;
        long j23 = ((g2f) weaVar4.m38042k(x8pVar)).f31277a.f119076a;
        boolean zM38032f = weaVar4.m38032f(j23) | weaVar4.m38036h(zM35905a) | weaVar4.m38030e(vr5Var2.ordinal());
        Object objM38014P = weaVar4.m38014P();
        w85 w85Var2 = x85.f97140a;
        if (zM38032f || objM38014P == w85Var2) {
            long jM46943b = zs4.m46943b(j23, rv4.f79244e);
            float fM46949h = zs4.m46949h(jM46943b);
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float fM46948g = zs4.m46948g(jM46943b);
            float fM46946e = zs4.m46946e(jM46943b);
            float fMax = Math.max(fM46949h, Math.max(fM46948g, fM46946e));
            float fMin = fMax - Math.min(fM46949h, Math.min(fM46948g, fM46946e));
            if (fMin == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fM17790A = 0.0f;
            } else {
                fM17790A = (fMax == fM46949h ? ((fM46948g - fM46946e) / fMin) % 6.0f : fMax == fM46948g ? AbstractC8043d2.m17790A(fM46946e, fM46949h, fMin, 2.0f) : AbstractC8043d2.m17790A(fM46949h, fM46948g, fMin, 4.0f)) * 60.0f;
                if (fM17790A < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    fM17790A += 360.0f;
                }
            }
            float f2 = zM35905a ? 0.4f : 0.75f;
            float f3 = zM35905a ? 0.97f : 0.45f;
            long j24 = zM35905a ? -20345676692979712L : -46625503540412416L;
            Map map = f24013c;
            float f4 = fM17790A;
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
            for (Iterator it = map.entrySet().iterator(); it.hasNext(); it = it) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put((String) entry.getKey(), entry.getValue());
                w85Var2 = w85Var2;
            }
            w85Var = w85Var2;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
            Iterator it2 = linkedHashMap.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it2.next();
                Iterator it3 = it2;
                Object key = entry2.getKey();
                Float f5 = (Float) entry2.getValue();
                if (f5 == null) {
                    jM30178a = j24;
                } else {
                    float fFloatValue = (((f5.floatValue() + f4) % 360.0f) + 360.0f) % 360.0f;
                    bsl bslVar = rv4.f79244e;
                    if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > fFloatValue || fFloatValue > 360.0f || UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f2 || f2 > 1.0f || UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > f3 || f3 > 1.0f) {
                        StringBuilder sbM17803j = AbstractC8043d2.m17803j(fFloatValue, f2, "HSV (", ", ", ", ");
                        sbM17803j.append(f3);
                        sbM17803j.append(") must be in range (0..360, 0..1, 0..1)");
                        kac.m27050a(sbM17803j.toString());
                        throw null;
                    }
                    jM30178a = mt4.m30178a(ws4.m38530b(fFloatValue, f2, f3, 5), ws4.m38530b(fFloatValue, f2, f3, 3), ws4.m38530b(fFloatValue, f2, f3, 1), 1.0f, bslVar);
                }
                linkedHashMap2.put(key, zs4.m46942a(jM30178a));
                it2 = it3;
                j21 = j21;
                jM46944c = jM46944c;
            }
            j = j21;
            j2 = jM46944c;
            qte qteVarM36883a = urd.m36883a(linkedHashMap2);
            List list2 = vrd.f92743a;
            if (zM35905a) {
                vr5 vr5Var3 = vr5.f92722c;
                list = vrd.f92745c;
            } else {
                vr5 vr5Var4 = vr5.f92722c;
                list = vrd.f92743a;
            }
            ini iniVar = new ini();
            iniVar.f38642a = qteVarM36883a;
            iniVar.f38643b = list;
            if (list.isEmpty()) {
                khv.m27192x("LicensePalette must not be empty");
                return null;
            }
            weaVar4.m38053p0(iniVar);
            obj = iniVar;
        } else {
            w85Var = w85Var2;
            j = j21;
            j2 = jM46944c;
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            obj = objM38014P;
        }
        trd trdVar = (trd) obj;
        bsl bslVar2 = rv4.f79260u;
        float f6 = f;
        long jM30178a2 = mt4.m30178a(f6, f6, f6, f6, bslVar2);
        long jM30178a3 = mt4.m30178a(f6, f6, f6, f6, bslVar2);
        boolean zM38032f2 = ((wea) y85Var).m38032f(j3) | ((wea) y85Var).m38032f(j4) | ((wea) y85Var).m38032f(j5) | ((wea) y85Var).m38032f(j6) | ((wea) y85Var).m38032f(j7) | ((wea) y85Var).m38032f(j8) | ((wea) y85Var).m38032f(j9) | ((wea) y85Var).m38032f(j10) | ((wea) y85Var).m38032f(j11) | ((wea) y85Var).m38032f(j12) | ((wea) y85Var).m38032f(j13) | ((wea) y85Var).m38032f(j14) | ((wea) y85Var).m38032f(j15) | ((wea) y85Var).m38032f(j16) | ((wea) y85Var).m38032f(j17) | ((wea) y85Var).m38032f(j18) | ((wea) y85Var).m38032f(jM30182e) | ((wea) y85Var).m38032f(j19) | ((wea) y85Var).m38032f(j20) | ((wea) y85Var).m38032f(j2) | ((wea) y85Var).m38032f(j) | ((wea) y85Var).m38032f(j22) | ((wea) y85Var).m38032f(jM46944c2) | ((wea) y85Var).m38034g(trdVar) | ((wea) y85Var).m38030e(vr5Var2.ordinal()) | ((wea) y85Var).m38032f(jM30178a2) | ((wea) y85Var).m38032f(jM30178a3);
        wea weaVar5 = (wea) y85Var;
        Object objM38014P2 = weaVar5.m38014P();
        if (zM38032f2) {
            o17 o17Var = new o17();
            o17Var.f65048a = j7;
            o17Var.f65049b = j8;
            o17Var.f65050c = j9;
            o17Var.f65051d = j10;
            o17Var.f65052e = j12;
            o17Var.f65053f = j13;
            o17Var.f65054g = j14;
            o17Var.f65055h = j15;
            o17Var.f65056i = j16;
            o17Var.f65057j = j2;
            o17Var.f65058k = j;
            o17Var.f65059l = j22;
            o17Var.f65060m = jM46944c2;
            o17Var.f65061n = trdVar;
            o17Var.f65062o = vr5Var2;
            o17Var.f65063p = jM30178a2;
            o17Var.f65064q = jM30178a3;
            weaVar5.m38053p0(o17Var);
            obj2 = o17Var;
        } else {
            obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                o17 o17Var2 = new o17();
                o17Var2.f65048a = j7;
                o17Var2.f65049b = j8;
                o17Var2.f65050c = j9;
                o17Var2.f65051d = j10;
                o17Var2.f65052e = j12;
                o17Var2.f65053f = j13;
                o17Var2.f65054g = j14;
                o17Var2.f65055h = j15;
                o17Var2.f65056i = j16;
                o17Var2.f65057j = j2;
                o17Var2.f65058k = j;
                o17Var2.f65059l = j22;
                o17Var2.f65060m = jM46944c2;
                o17Var2.f65061n = trdVar;
                o17Var2.f65062o = vr5Var2;
                o17Var2.f65063p = jM30178a2;
                o17Var2.f65064q = jM30178a3;
                weaVar5.m38053p0(o17Var2);
                obj2 = o17Var2;
            }
        }
        return (o17) obj2;
    }
}
