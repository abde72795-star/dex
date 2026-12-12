package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class st1 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Object m44571a(st1 st1Var, jv0 jv0Var, C11631uv c11631uv, jp1 jp1Var, List list, m41 m41Var, int i) {
        if ((i & 16) != 0) {
            m41Var = null;
        }
        return st1Var.m44573a(jv0Var, c11631uv, jp1Var, list, m41Var, null);
    }

    /* JADX INFO: renamed from: a */
    public Object mo43908a(fu0 fu0Var, C11631uv c11631uv, jp1 jp1Var) {
        return m44571a(this, fu0Var, c11631uv, jp1Var, fu0Var.f104142a.f109475q, null, 48);
    }

    /* JADX INFO: renamed from: a */
    public final Object m44572a(jv0 jv0Var, C11631uv c11631uv, jp1 jp1Var) {
        x52 x52Var = c11631uv.f114201a.f103002z.mo44943a(jp1Var, jv0Var, c11631uv.f114202b).f102509a;
        C11631uv c11631uv2 = Intrinsics.areEqual(c11631uv.f114202b, x52Var) ? c11631uv : new C11631uv(c11631uv.f114201a, x52Var);
        if (jv0Var instanceof tu0) {
            return mo43909a((tu0) jv0Var, c11631uv2);
        }
        if (jv0Var instanceof ju0) {
            return mo43909a((ju0) jv0Var, c11631uv2);
        }
        if (jv0Var instanceof hu0) {
            return mo43909a((hu0) jv0Var, c11631uv2);
        }
        if (jv0Var instanceof ou0) {
            return mo43909a((ou0) jv0Var, c11631uv2);
        }
        if (jv0Var instanceof eu0) {
            eu0 eu0Var = (eu0) jv0Var;
            d51 d51Var = eu0Var.f103576a;
            return m44571a(this, eu0Var, c11631uv2, jp1Var, d51Var.f102437B, d51Var.f102488z, 32);
        }
        if (jv0Var instanceof iu0) {
            iu0 iu0Var = (iu0) jv0Var;
            return m44571a(this, iu0Var, c11631uv2, jp1Var, iu0Var.f106201a.f101135y, null, 48);
        }
        if (jv0Var instanceof gu0) {
            gu0 gu0Var = (gu0) jv0Var;
            ha1 ha1Var = gu0Var.f104816a;
            return m44571a(this, gu0Var, c11631uv2, jp1Var, ha1Var.f105157u, ha1Var.f105155s, 32);
        }
        if (jv0Var instanceof mu0) {
            mu0 mu0Var = (mu0) jv0Var;
            ii1 ii1Var = mu0Var.f109277a;
            return m44571a(this, mu0Var, c11631uv2, jp1Var, ii1Var.f105987t, ii1Var.f105985r, 32);
        }
        if (jv0Var instanceof su0) {
            su0 su0Var = (su0) jv0Var;
            List list = su0Var.f112961a.f109199q;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((hq1) it.next()).f105516a);
            }
            return m44571a(this, su0Var, c11631uv2, jp1Var, arrayList, null, 48);
        }
        if (!(jv0Var instanceof qu0)) {
            if (jv0Var instanceof fu0) {
                return mo43908a((fu0) jv0Var, c11631uv2, jp1Var);
            }
            if (jv0Var instanceof ku0) {
                return mo43909a((ku0) jv0Var, c11631uv2);
            }
            if (jv0Var instanceof pu0) {
                return mo43909a((pu0) jv0Var, c11631uv2);
            }
            if (jv0Var instanceof lu0) {
                return mo43909a((lu0) jv0Var, c11631uv2);
            }
            if (jv0Var instanceof nu0) {
                return mo43909a((nu0) jv0Var, c11631uv2);
            }
            if (jv0Var instanceof ru0) {
                return mo43909a((ru0) jv0Var, c11631uv2);
            }
            khv.m27169a();
            return null;
        }
        qu0 qu0Var = (qu0) jv0Var;
        xo1 xo1Var = qu0Var.f111650a;
        String str = xo1Var.f115998p;
        if (str == null && (str = xo1Var.f116006x) == null) {
            str = "";
        }
        List<wo1> list2 = xo1Var.f115970I;
        ArrayList arrayList2 = new ArrayList();
        for (wo1 wo1Var : list2) {
            jp1 jp1VarM41880a = wo1Var.f115280c == null ? null : jp1Var.m41880a(str, wo1Var, wo1Var.f115281d);
            if (jp1VarM41880a != null) {
                arrayList2.add(jp1VarM41880a);
            }
        }
        List list3 = qu0Var.f111650a.f115970I;
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            jv0 jv0Var2 = ((wo1) it2.next()).f115280c;
            if (jv0Var2 != null) {
                arrayList3.add(jv0Var2);
            }
        }
        return m44573a(qu0Var, c11631uv2, jp1Var, arrayList3, null, arrayList2);
    }

    /* JADX INFO: renamed from: a */
    public final Object m44573a(jv0 jv0Var, C11631uv c11631uv, jp1 jp1Var, List list, m41 m41Var, ArrayList arrayList) {
        jp1 jp1VarM41879a;
        w52 w52Var;
        Unit unitMo43909a = mo43909a(jv0Var, c11631uv);
        int i = 0;
        if (m41Var != null) {
            ArrayList arrayListM41558a = i41.m41558a(m41Var, c11631uv.f114202b);
            ArrayList arrayListM39963b = bk1.m39963b(arrayListM41558a);
            int size = arrayListM41558a.size();
            int i2 = 0;
            while (i < size) {
                Object obj = arrayListM41558a.get(i);
                i++;
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                ke1 ke1Var = (ke1) obj;
                jp1 jp1VarM41879a2 = jp1Var.m41879a((String) arrayListM39963b.get(i2));
                d62 d62VarMo44944a = c11631uv.f114201a.f103002z.mo44944a(jp1VarM41879a2, ke1Var.f107503a, ke1Var.f107504b, c11631uv.f114202b);
                if (d62VarMo44944a == null || (w52Var = d62VarMo44944a.f102509a) == null) {
                    w52Var = ke1Var.f107504b;
                }
                m44572a(ke1Var.f107503a, new C11631uv(c11631uv.f114201a, w52Var), jp1VarM41879a2);
                i2 = i3;
            }
        } else if (list != null) {
            ArrayList arrayListM39953a = bk1.m39953a(list);
            for (Object obj2 : list) {
                int i4 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                jv0 jv0Var2 = (jv0) obj2;
                if (arrayList == null || (jp1VarM41879a = (jp1) arrayList.get(i)) == null) {
                    jp1VarM41879a = jp1Var.m41879a((String) arrayListM39953a.get(i));
                }
                m44572a(jv0Var2, c11631uv, jp1VarM41879a);
                i = i4;
            }
        }
        return unitMo43909a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Unit mo43909a(jv0 jv0Var, C11631uv c11631uv);
}
