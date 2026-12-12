package yads;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.u3a;
import p000.xsv;
import p000.ysv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class im1 {

    /* JADX INFO: renamed from: a */
    public final ev2 f106055a;

    /* JADX INFO: renamed from: b */
    public final sf5 f106056b;

    /* JADX INFO: renamed from: c */
    public final we5 f106057c;

    public im1(ev2 ev2Var, sf5 sf5Var, we5 we5Var) {
        this.f106055a = ev2Var;
        this.f106056b = sf5Var;
        this.f106057c = we5Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41632a(dv0 dv0Var, d62 d62Var) {
        jm5 jm5Var = d62Var.f102510b;
        if (jm5Var != null) {
            jm5Var.m41843a(dv0Var);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final jv0 m41633a(hq1 hq1Var) {
        return hq1Var.f105516a;
    }

    /* JADX INFO: renamed from: a */
    public final String m41634a(xo1 xo1Var, dv0 dv0Var, jp1 jp1Var, x52 x52Var) {
        String strM36347j = u3a.m36347j((String) jp1Var.f106806f.getValue(), "/", (String) CollectionsKt.last(jp1Var.f106803c));
        String str = dv0Var.f102980O.f110710a;
        String strM44310a = this.f106056b.m44310a(str, strM36347j);
        if (strM44310a != null) {
            return strM44310a;
        }
        String strValueOf = (String) this.f106055a.f103597a.get(TuplesKt.m27355to(str, strM36347j));
        if (strValueOf == null) {
            String str2 = xo1Var.f115969H;
            if (str2 != null) {
                nr5 nr5VarMo44161a = x52Var.f115542d.mo44161a(str2);
                strValueOf = String.valueOf(nr5VarMo44161a != null ? nr5VarMo44161a.m43159b() : null);
            } else {
                strValueOf = null;
            }
            if (strValueOf == null) {
                s52 s52Var = xo1Var.f115996n;
                strValueOf = s52Var != null ? (String) s52Var.mo43527a(x52Var) : null;
                if (strValueOf == null) {
                    wo1 wo1Var = (wo1) CollectionsKt.firstOrNull(xo1Var.f115970I);
                    if (wo1Var != null) {
                        return wo1Var.f115281d;
                    }
                    return null;
                }
            }
        }
        return strValueOf;
    }

    /* JADX INFO: renamed from: a */
    public final void m41635a(jv0 jv0Var, dv0 dv0Var, List list, m41 m41Var, jp1 jp1Var, d62 d62Var) {
        d62 d62VarMo44943a = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a);
        jm5 jm5Var = d62VarMo44943a.f102510b;
        if (jm5Var != null) {
            jm5Var.m41844b(dv0Var);
        }
        int i = 0;
        if (m41Var == null) {
            if (list != null) {
                ArrayList arrayListM39953a = bk1.m39953a(list);
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    m41636a((jv0) obj, dv0Var, jp1Var.m41879a((String) arrayListM39953a.get(i)), d62VarMo44943a);
                    i = i2;
                }
                return;
            }
            return;
        }
        ArrayList arrayListM41558a = i41.m41558a(m41Var, d62VarMo44943a.f102509a);
        ArrayList arrayListM39963b = bk1.m39963b(arrayListM41558a);
        int size = arrayListM41558a.size();
        int i3 = 0;
        while (i < size) {
            Object obj2 = arrayListM41558a.get(i);
            i++;
            int i4 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            ke1 ke1Var = (ke1) obj2;
            jp1 jp1VarM41879a = jp1Var.m41879a((String) arrayListM39963b.get(i3));
            d62 d62VarMo44944a = dv0Var.f103002z.mo44944a(jp1VarM41879a, ke1Var.f107503a, ke1Var.f107504b, d62VarMo44943a.f102509a);
            jv0 jv0Var2 = ke1Var.f107503a;
            if (d62VarMo44944a == null) {
                d62VarMo44944a = d62VarMo44943a;
            }
            m41636a(jv0Var2, dv0Var, jp1VarM41879a, d62VarMo44944a);
            i3 = i4;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41636a(jv0 jv0Var, dv0 dv0Var, jp1 jp1Var, d62 d62Var) {
        if (jv0Var instanceof eu0) {
            d51 d51Var = ((eu0) jv0Var).f103576a;
            m41635a(jv0Var, dv0Var, d51Var.f102437B, d51Var.f102488z, jp1Var, d62Var);
            return;
        }
        if (jv0Var instanceof iu0) {
            m41635a(jv0Var, dv0Var, ((iu0) jv0Var).f106201a.f101135y, null, jp1Var, d62Var);
            return;
        }
        if (jv0Var instanceof gu0) {
            ha1 ha1Var = ((gu0) jv0Var).f104816a;
            m41635a(jv0Var, dv0Var, ha1Var.f105157u, ha1Var.f105155s, jp1Var, d62Var);
            return;
        }
        if (jv0Var instanceof mu0) {
            ii1 ii1Var = ((mu0) jv0Var).f109277a;
            m41635a(jv0Var, dv0Var, ii1Var.f105987t, ii1Var.f105985r, jp1Var, d62Var);
            return;
        }
        if (jv0Var instanceof qu0) {
            qu0 qu0Var = (qu0) jv0Var;
            d62 d62VarMo44943a = dv0Var.f103002z.mo44943a(jp1Var, qu0Var, d62Var.f102509a);
            jm5 jm5Var = d62VarMo44943a.f102510b;
            if (jm5Var != null) {
                jm5Var.m41844b(dv0Var);
            }
            xo1 xo1Var = qu0Var.f111650a;
            String strM41634a = m41634a(xo1Var, dv0Var, jp1Var, d62VarMo44943a.f102509a);
            for (wo1 wo1Var : xo1Var.f115970I) {
                jv0 jv0Var2 = wo1Var.f115280c;
                if (jv0Var2 != null) {
                    m41637a(jv0Var2, dv0Var, jp1Var.m41880a((String) CollectionsKt.last(jp1Var.f106803c), wo1Var, wo1Var.f115281d), d62VarMo44943a, Intrinsics.areEqual(wo1Var.f115281d, strM41634a));
                }
            }
            return;
        }
        if (jv0Var instanceof su0) {
            su0 su0Var = (su0) jv0Var;
            d62 d62VarMo44943a2 = dv0Var.f103002z.mo44943a(jp1Var, su0Var, d62Var.f102509a);
            jm5 jm5Var2 = d62VarMo44943a2.f102510b;
            if (jm5Var2 != null) {
                jm5Var2.m41844b(dv0Var);
            }
            m41638a(su0Var.f112961a, dv0Var, jp1Var, d62VarMo44943a2);
            return;
        }
        if (jv0Var instanceof fu0) {
            jm5 jm5Var3 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var3 != null) {
                jm5Var3.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof hu0) {
            jm5 jm5Var4 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var4 != null) {
                jm5Var4.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof ju0) {
            jm5 jm5Var5 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var5 != null) {
                jm5Var5.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof ku0) {
            jm5 jm5Var6 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var6 != null) {
                jm5Var6.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof lu0) {
            jm5 jm5Var7 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var7 != null) {
                jm5Var7.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof nu0) {
            jm5 jm5Var8 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var8 != null) {
                jm5Var8.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof ou0) {
            jm5 jm5Var9 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var9 != null) {
                jm5Var9.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof pu0) {
            jm5 jm5Var10 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var10 != null) {
                jm5Var10.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (jv0Var instanceof tu0) {
            jm5 jm5Var11 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
            if (jm5Var11 != null) {
                jm5Var11.m41844b(dv0Var);
                return;
            }
            return;
        }
        if (!(jv0Var instanceof ru0)) {
            khv.m27169a();
            return;
        }
        jm5 jm5Var12 = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a).f102510b;
        if (jm5Var12 != null) {
            jm5Var12.m41844b(dv0Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41637a(jv0 jv0Var, dv0 dv0Var, jp1 jp1Var, d62 d62Var, boolean z) {
        if (z) {
            m41636a(jv0Var, dv0Var, jp1Var, d62Var);
            return;
        }
        d62 d62VarMo44943a = dv0Var.f103002z.mo44943a(jp1Var, jv0Var, d62Var.f102509a);
        wv4 wv4Var = dv0Var.f103002z;
        ysv ysvVar = new ysv();
        ysvVar.f118956c = dv0Var;
        wv4Var.mo44947a(d62VarMo44943a, jp1Var, ysvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m41638a(mq1 mq1Var, dv0 dv0Var, jp1 jp1Var, d62 d62Var) {
        d62 d62Var2;
        int iIntValue;
        jp1 jp1Var2;
        boolean z;
        im1 im1Var = this;
        we5 we5Var = im1Var.f106057c;
        dv0 dv0Var2 = dv0Var;
        String str = dv0Var2.f102980O.f110710a;
        String str2 = (String) jp1Var.f106805e.getValue();
        Map map = (Map) we5Var.f115147a.get(str);
        Integer num = map != null ? (Integer) map.get(str2) : null;
        if (num != null) {
            iIntValue = num.intValue();
            d62Var2 = d62Var;
        } else {
            d62Var2 = d62Var;
            long jLongValue = ((Number) mq1Var.f109207y.mo43527a(d62Var2.f102509a)).longValue();
            long j = jLongValue >> 31;
            iIntValue = (j == 0 || j == -1) ? (int) jLongValue : jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        }
        int i = iIntValue;
        ArrayList arrayListM39954a = bk1.m39954a(mq1Var.f109199q, new xsv(), ak1.f100655c);
        int i2 = 0;
        for (Object obj : mq1Var.f109199q) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            jv0 jv0Var = ((hq1) obj).f105516a;
            jp1 jp1VarM41879a = jp1Var.m41879a((String) arrayListM39954a.get(i2));
            if (i == i2) {
                z = true;
                jp1Var2 = jp1VarM41879a;
            } else {
                jp1Var2 = jp1VarM41879a;
                z = false;
            }
            im1Var.m41637a(jv0Var, dv0Var2, jp1Var2, d62Var2, z);
            im1Var = this;
            dv0Var2 = dv0Var;
            d62Var2 = d62Var;
            i2 = i3;
        }
    }
}
