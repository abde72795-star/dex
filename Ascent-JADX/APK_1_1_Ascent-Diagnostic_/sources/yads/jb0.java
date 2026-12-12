package yads;

import android.content.Context;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.ranges.RangesKt;
import p000.duv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jb0 implements oy3, vk5 {

    /* JADX INFO: renamed from: a */
    public final qv3 f106449a;

    /* JADX INFO: renamed from: b */
    public final ky3 f106450b;

    /* JADX INFO: renamed from: c */
    public final zi4 f106451c;

    /* JADX INFO: renamed from: d */
    public final bz3 f106452d;

    /* JADX INFO: renamed from: e */
    public final d04 f106453e;

    public jb0(Context context, qv3 qv3Var, ky3 ky3Var, zi4 zi4Var, C11569sv c11569sv, f34 f34Var) {
        this.f106449a = qv3Var;
        this.f106450b = ky3Var;
        this.f106451c = zi4Var;
        bz3 bz3Var = new bz3(context, c11569sv, f34Var, new ib0(ky3Var));
        this.f106452d = bz3Var;
        C11368m4 c11368m4 = c11569sv.f112979b;
        ss4 ss4Var = qv3Var.f111682a;
        d04 d04Var = new d04(c11368m4, ss4Var.f112943d, bz3Var.f101575k, new w55(qv3Var));
        this.f106453e = d04Var;
        bz3Var.f101556G.f104273j.f110565e = d04Var;
        bz3Var.f101585u.f116767j = d04Var;
        C11606u1 c11606u1 = bz3Var.f101552C.f107836b;
        c11606u1.f113646c = d04Var;
        c11606u1.f113645b.f113093b.f115489j = d04Var;
        bz3Var.f101555F.mo39523a(new x14(d04Var, bz3Var.f101588x));
        bz3Var.f101587w.f101511a.f111474e = d04Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41792a(jb0 jb0Var, kz3 kz3Var) throws wx3 {
        d04 d04Var = jb0Var.f106453e;
        kz3Var.getClass();
        d04Var.f102350e = k04.CUSTOM;
        jb0Var.f106452d.m40068a(kz3Var.f107859c, jb0Var.f106451c, new tz3(kz3Var));
        return Unit.INSTANCE;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final String mo40752a() {
        return this.f106450b.f107845a.f111686e;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final ha0 mo40753a(kz3 kz3Var) {
        duv duvVar = new duv();
        duvVar.f25106c = this;
        duvVar.f25107d = kz3Var;
        return ia0.m41587a(duvVar);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40754a(kz3 kz3Var, c20 c20Var) {
        this.f106452d.m40069a(kz3Var.f107859c, this.f106451c, new tz3(kz3Var), c20Var);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40755a(mb0 mb0Var) {
        this.f106452d.f101552C.f107835a.f109317b = mb0Var;
    }

    @Override // yads.vk5
    /* JADX INFO: renamed from: a */
    public final boolean mo40756a(boolean z, Integer num) {
        return this.f106452d.m40071a(z, num);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: b */
    public final va0 mo40758b() {
        return this.f106449a.f111691j;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: d */
    public final uy3 mo40759d() {
        return this.f106452d.f101576l;
    }

    @Override // yads.oy3
    public final void destroy() {
        this.f106452d.m40066a();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: e */
    public final q14 mo40760e() {
        return this.f106452d.f101564O;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: f */
    public final void mo40761f() {
        this.f106452d.m40075d();
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: g */
    public final List mo40762g() {
        return this.f106452d.f101563N;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x01b0  */
    @Override // yads.oy3
    public final kb0 getAdAssets() {
        ub0 ub0Var;
        yb0 yb0Var;
        List list;
        ky3 ky3Var = this.f106450b;
        wv3 wv3Var = ky3Var.f107850f;
        qv3 qv3Var = ky3Var.f107845a;
        wv3Var.getClass();
        List<C11652vk> list2 = qv3Var.f111683b;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10)), 16));
        for (C11652vk c11652vk : list2) {
            Pair pairM27355to = TuplesKt.m27355to(c11652vk.f114570a, c11652vk.f114572c);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        Object obj = linkedHashMap.get("media");
        zb0 zb0Var = null;
        bk3 bk3Var = obj instanceof bk3 ? (bk3) obj : null;
        Object obj2 = linkedHashMap.get("favicon");
        qt2 qt2Var = obj2 instanceof qt2 ? (qt2) obj2 : null;
        Object obj3 = linkedHashMap.get("icon");
        qt2 qt2Var2 = obj3 instanceof qt2 ? (qt2) obj3 : null;
        Object obj4 = linkedHashMap.get("close_button");
        w30 w30Var = obj4 instanceof w30 ? (w30) obj4 : null;
        Object obj5 = linkedHashMap.get("age");
        String str = obj5 instanceof String ? (String) obj5 : null;
        Object obj6 = linkedHashMap.get("body");
        String str2 = obj6 instanceof String ? (String) obj6 : null;
        Object obj7 = linkedHashMap.get("call_to_action");
        String str3 = obj7 instanceof String ? (String) obj7 : null;
        Object obj8 = linkedHashMap.get("domain");
        String str4 = obj8 instanceof String ? (String) obj8 : null;
        Object obj9 = linkedHashMap.get(InAppPurchaseMetaData.KEY_PRICE);
        String str5 = obj9 instanceof String ? (String) obj9 : null;
        Object obj10 = linkedHashMap.get("rating");
        String str6 = obj10 instanceof String ? (String) obj10 : null;
        Object obj11 = linkedHashMap.get("review_count");
        String str7 = obj11 instanceof String ? (String) obj11 : null;
        Object obj12 = linkedHashMap.get("sponsored");
        String str8 = obj12 instanceof String ? (String) obj12 : null;
        Object obj13 = linkedHashMap.get("title");
        String str9 = obj13 instanceof String ? (String) obj13 : null;
        Object obj14 = linkedHashMap.get("warning");
        wb0 wb0Var = obj14 instanceof wb0 ? (wb0) obj14 : obj14 instanceof String ? new wb0((String) obj14) : null;
        boolean z = linkedHashMap.get("feedback") != null;
        nb0 nb0VarM44978a = wv3Var.f115387b.m44978a((bk3Var == null || (list = bk3Var.f101295c) == null) ? null : (qt2) CollectionsKt.firstOrNull(list), wv3Var.f115386a);
        nb0 nb0VarM44978a2 = wv3Var.f115387b.m44978a(qt2Var, wv3Var.f115386a);
        nb0 nb0VarM44978a3 = wv3Var.f115387b.m44978a(qt2Var2, wv3Var.f115386a);
        wv3Var.f115388c.getClass();
        if (bk3Var != null) {
            wu5 wu5Var = bk3Var.f101294b;
            List list3 = bk3Var.f101295c;
            eg3 eg3Var = bk3Var.f101293a;
            if (wu5Var != null) {
                l34 l34Var = (l34) ((ov5) CollectionsKt.first(wu5Var.f115378a)).f110557d;
                int i = l34Var.f107920c;
                ub0Var = new ub0(i != 0 ? l34Var.f107919b / i : 1.7777778f, true);
            } else if (list3 != null && list3.size() > 1) {
                ub0Var = new ub0((float) tu3.m44723a(list3), false);
            } else if (eg3Var != null) {
                ub0Var = new ub0(eg3Var.f103412b, eg3Var.f103413c);
            } else {
                ub0Var = null;
            }
        } else {
            ub0Var = null;
        }
        wv3Var.f115390e.getClass();
        if (w30Var != null) {
            int iOrdinal = w30Var.f114974a.ordinal();
            if (iOrdinal == 0) {
                yb0Var = yb0.TEXT;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return null;
                }
                yb0Var = yb0.IMAGE;
            }
            zb0Var = new zb0(yb0Var, w30Var.f114975b);
        }
        wv3Var.f115389d.getClass();
        return new kb0(ub0Var, nb0VarM44978a2, nb0VarM44978a3, nb0VarM44978a, zb0Var, str, str2, str3, str4, str5, f04.m40867a(str6), str7, str8, str9, wb0Var, z);
    }

    @Override // yads.oy3
    public final ss4 getAdType() {
        return this.f106450b.f107845a.f111682a;
    }

    @Override // yads.oy3
    public final String getInfo() {
        return this.f106450b.f107845a.f111685d;
    }

    @Override // yads.oy3
    public final void loadImages() {
        ky3 ky3Var = this.f106450b;
        List listListOf = CollectionsKt.listOf(ky3Var.f107845a);
        xt2 xt2Var = ky3Var.f107849e;
        xt2Var.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(linkedHashSet, xt2Var.m45500a(((qv3) it.next()).f111683b));
        }
        ky3Var.f107848d.m41905a(linkedHashSet, new jy3(ky3Var));
    }
}
