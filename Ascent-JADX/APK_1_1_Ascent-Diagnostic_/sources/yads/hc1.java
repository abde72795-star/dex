package yads;

import android.util.DisplayMetrics;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IndexingIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.math.MathKt;
import p000.dm4;
import p000.khv;
import p000.rqv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hc1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final ua4 f105209b;

    public hc1(v21 v21Var, ua4 ua4Var) {
        super(v21Var);
        this.f105209b = ua4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41371a(hc1 hc1Var, ri1 ri1Var, w52 w52Var, gc1 gc1Var, Object obj) {
        hc1Var.getClass();
        m41374a(ri1Var, w52Var, gc1Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static vv2 m41372a(fm1 fm1Var, DisplayMetrics displayMetrics, w52 w52Var, s52 s52Var, float f) {
        wn1 wn1Var;
        s52 s52Var2;
        s52 s52Var3;
        qp1 qp1Var = fm1Var.f103993e;
        if (qp1Var == null || (s52Var3 = qp1Var.f111563c) == null || (wn1Var = (wn1) s52Var3.mo43527a(w52Var)) == null) {
            wn1Var = wn1.DP;
        }
        qp1 qp1Var2 = fm1Var.f103993e;
        Integer numValueOf = (qp1Var2 == null || (s52Var2 = qp1Var2.f111564d) == null) ? null : Integer.valueOf(MathKt.roundToInt(AbstractC11417ns.m43163a(Double.valueOf(((Number) s52Var2.mo43527a(w52Var)).doubleValue()), displayMetrics, wn1Var)));
        s52 s52Var4 = fm1Var.f103989a;
        if (s52Var4 != null) {
            s52Var = s52Var4;
        }
        int iIntValue = ((Number) s52Var.mo43527a(w52Var)).intValue();
        float fM43164a = AbstractC11417ns.m43164a(fm1Var.f103992d, displayMetrics, w52Var);
        float fM43164a2 = AbstractC11417ns.m43164a(fm1Var.f103991c, displayMetrics, w52Var);
        float fM43164a3 = AbstractC11417ns.m43164a(fm1Var.f103990b, displayMetrics, w52Var);
        Float fValueOf = numValueOf != null ? Float.valueOf(numValueOf.intValue()) : null;
        qp1 qp1Var3 = fm1Var.f103993e;
        Integer num = qp1Var3 != null ? (Integer) qp1Var3.f111561a.mo43527a(w52Var) : null;
        return new vv2(iIntValue, new sv2(fM43164a * f, fM43164a2 * f, fM43164a3 * f), fValueOf != null ? fValueOf.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, num != null ? num.intValue() : 0);
    }

    /* JADX INFO: renamed from: a */
    public static wv2 m41373a(wv2 wv2Var, float f, Integer num) {
        if (!(wv2Var instanceof vv2)) {
            if (wv2Var instanceof uv2) {
                return new uv2(num != null ? num.intValue() : ((uv2) wv2Var).f114203a, new rv2(((uv2) wv2Var).f114204b.f112290a * f));
            }
            khv.m27169a();
            return null;
        }
        int iIntValue = num != null ? num.intValue() : ((vv2) wv2Var).f114839a;
        vv2 vv2Var = (vv2) wv2Var;
        sv2 sv2Var = vv2Var.f114840b;
        return new vv2(iIntValue, new sv2(sv2Var.f113009a * f, sv2Var.f113010b * f, sv2Var.f113011c * f), vv2Var.f114841c, vv2Var.f114842d);
    }

    /* JADX INFO: renamed from: a */
    public static void m41374a(ri1 ri1Var, w52 w52Var, gc1 gc1Var) {
        wv2 wv2VarM41372a;
        nv2 nv2Var;
        qv2 pv2Var;
        int i;
        DisplayMetrics displayMetrics = ri1Var.getResources().getDisplayMetrics();
        fm1 fm1Var = gc1Var.f104466d;
        fm1 fm1Var2 = gc1Var.f104483u;
        fm1 fm1Var3 = gc1Var.f104482t;
        float fDoubleValue = (float) ((Number) gc1Var.f104465c.mo43527a(w52Var)).doubleValue();
        float fDoubleValue2 = (float) ((Number) gc1Var.f104487y.mo43527a(w52Var)).doubleValue();
        if (fm1Var2 != null) {
            wv2VarM41372a = m41372a(fm1Var2, displayMetrics, w52Var, gc1Var.f104481s, 1.0f);
        } else if (fm1Var != null) {
            wv2VarM41372a = m41372a(fm1Var, displayMetrics, w52Var, gc1Var.f104481s, 1.0f / fDoubleValue);
        } else {
            wv2VarM41372a = fm1Var3 != null ? m41372a(fm1Var3, displayMetrics, w52Var, gc1Var.f104481s, fDoubleValue2) : null;
            if (wv2VarM41372a == null) {
                jn1 jn1Var = gc1Var.f104450E;
                s52 s52Var = gc1Var.f104481s;
                if (jn1Var instanceof in1) {
                    wv2VarM41372a = m41372a(((in1) jn1Var).f106078a, displayMetrics, w52Var, s52Var, 1.0f);
                } else {
                    if (!(jn1Var instanceof hn1)) {
                        khv.m27169a();
                        return;
                    }
                    wv2VarM41372a = new uv2(((Number) s52Var.mo43527a(w52Var)).intValue(), new rv2(AbstractC11417ns.m43164a(((hn1) jn1Var).f105409a.f116974b, displayMetrics, w52Var) * 1.0f));
                }
            }
        }
        s52 s52Var2 = gc1Var.f104464b;
        wv2 wv2VarM41372a2 = fm1Var != null ? m41372a(fm1Var, displayMetrics, w52Var, s52Var2, 1.0f) : m41373a(wv2VarM41372a, fDoubleValue, (Integer) s52Var2.mo43527a(w52Var));
        wv2 wv2VarM41372a3 = fm1Var3 != null ? m41372a(fm1Var3, displayMetrics, w52Var, gc1Var.f104481s, 1.0f) : m41373a(wv2VarM41372a, fDoubleValue2, (Integer) null);
        fc1 fc1Var = (fc1) gc1Var.f104470h.mo43527a(w52Var);
        if (fc1Var == fc1.WORM) {
            nv2Var = nv2.WORM;
        } else {
            nv2Var = fc1Var == fc1.SLIDER ? nv2.SLIDER : nv2.SCALE;
        }
        nv2 nv2Var2 = nv2Var;
        Object ic1Var = gc1Var.f104484v;
        if (ic1Var == null) {
            ic1Var = new ic1(new r71(gc1Var.f104451F));
        }
        if (ic1Var instanceof ic1) {
            pv2Var = new ov2(AbstractC11566ss.m44555a(((ic1) ic1Var).f105879a.f111894a, displayMetrics, w52Var));
        } else {
            if (!(ic1Var instanceof jc1)) {
                khv.m27169a();
                return;
            }
            jc1 jc1Var = (jc1) ic1Var;
            float fM44555a = AbstractC11566ss.m44555a(jc1Var.f106526a.f109852a, displayMetrics, w52Var);
            long jLongValue = ((Number) jc1Var.f106526a.f109853b.mo43527a(w52Var)).longValue();
            long j = jLongValue >> 31;
            if (j == 0 || j == -1) {
                i = (int) jLongValue;
            } else {
                i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
            }
            pv2Var = new pv2(i, fM44555a);
        }
        ri1Var.setStyle(new xv2(nv2Var2, wv2VarM41372a2, wv2VarM41372a, wv2VarM41372a3, pv2Var));
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        m41375a((ri1) view, c11631uv, (gc1) p21Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m41375a(ri1 ri1Var, C11631uv c11631uv, gc1 gc1Var) {
        w52 w52Var = c11631uv.f114202b;
        m41374a(ri1Var, w52Var, gc1Var);
        rqv rqvVar = new rqv();
        rqvVar.f78728c = this;
        rqvVar.f78729d = ri1Var;
        rqvVar.f78730e = w52Var;
        rqvVar.f78731f = gc1Var;
        ri1Var.f112094f.mo39645a(gc1Var.f104470h.mo43528a(w52Var, rqvVar));
        ri1Var.f112094f.mo39645a(gc1Var.f104464b.mo43528a(w52Var, rqvVar));
        ri1Var.f112094f.mo39645a(gc1Var.f104465c.mo43528a(w52Var, rqvVar));
        ri1Var.f112094f.mo39645a(gc1Var.f104481s.mo43528a(w52Var, rqvVar));
        ri1Var.f112094f.mo39645a(gc1Var.f104487y.mo43528a(w52Var, rqvVar));
        a62.m39590a(ri1Var, gc1Var.f104450E, w52Var, rqvVar);
        a62.m39586a(ri1Var, gc1Var.f104466d, w52Var, rqvVar);
        a62.m39586a(ri1Var, gc1Var.f104483u, w52Var, rqvVar);
        a62.m39586a(ri1Var, gc1Var.f104482t, w52Var, rqvVar);
        Object ic1Var = gc1Var.f104484v;
        if (ic1Var == null) {
            ic1Var = new ic1(new r71(gc1Var.f104451F));
        }
        if (ic1Var instanceof ic1) {
            ic1 ic1Var2 = (ic1) ic1Var;
            ri1Var.f112094f.mo39645a(ic1Var2.f105879a.f111894a.f105824b.mo43528a(w52Var, rqvVar));
            ri1Var.f112094f.mo39645a(ic1Var2.f105879a.f111894a.f105823a.mo43528a(w52Var, rqvVar));
        } else {
            if (!(ic1Var instanceof jc1)) {
                khv.m27169a();
                return;
            }
            jc1 jc1Var = (jc1) ic1Var;
            ri1Var.f112094f.mo39645a(jc1Var.f106526a.f109852a.f105824b.mo43528a(w52Var, rqvVar));
            ri1Var.f112094f.mo39645a(jc1Var.f106526a.f109852a.f105823a.mo43528a(w52Var, rqvVar));
            ri1Var.f112094f.mo39645a(jc1Var.f106526a.f109853b.mo43528a(w52Var, rqvVar));
        }
        Object objM44687a = gc1Var.f104462Q.m44687a();
        if (objM44687a instanceof i91) {
            a62.m39588a(ri1Var, (i91) objM44687a, w52Var, rqvVar);
        }
        Object objM44687a2 = gc1Var.f104479q.m44687a();
        if (objM44687a2 instanceof i91) {
            a62.m39588a(ri1Var, (i91) objM44687a2, w52Var, rqvVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0122  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [T, yads.k15] */
    /* JADX INFO: renamed from: a */
    public final void m41376a(C11631uv c11631uv, ri1 ri1Var, ku0 ku0Var) {
        p21 p21Var;
        g71 g71VarM40650a;
        dv0 dv0Var = c11631uv.f114201a;
        h71 h71Var = dv0Var.f102982Q;
        jv0 jv0Var = (h71Var == null || (g71VarM40650a = dv0Var.m40650a(h71Var)) == null) ? null : g71VarM40650a.f104377a;
        if (jv0Var != null) {
            w52 w52Var = c11631uv.f114202b;
            p21 p21VarM41928a = ku0Var.m41928a();
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            ArrayList arrayList = new ArrayList();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            IndexingIterator indexingIteratorM27432f0 = CollectionsKt.m27432f0(new ut1(new xt1(jv0Var, w52Var, new l15(arrayList, objectRef), new m15(arrayList, objectRef)), jv0Var, w52Var));
            while (indexingIteratorM27432f0.hasNext()) {
                p21 p21VarM41928a2 = ((ke1) indexingIteratorM27432f0.next().getValue()).f107503a.m41928a();
                if (p21VarM41928a2 == p21VarM41928a) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        k15 k15Var = (k15) obj;
                        Object obj2 = k15Var.f107200a;
                        if (((p21) obj2) != null) {
                            linkedHashMap.put(obj2, Integer.valueOf(k15Var.f107202c));
                        }
                    }
                    arrayList.clear();
                    objectRef.element = new k15(null);
                }
                if (p21VarM41928a2 instanceof ii1) {
                    ii1 ii1Var = (ii1) p21VarM41928a2;
                    String str = ku0Var.f107794a.f104446A;
                    if (str == null || Intrinsics.areEqual(ii1Var.f105983p, str)) {
                        T t = objectRef.element;
                        if (t != 0) {
                            linkedHashMap.put(p21VarM41928a2, Integer.valueOf(((k15) t).f107202c));
                        } else {
                            arrayList.add(new k15(ii1Var));
                        }
                    }
                }
            }
            Integer num = (Integer) CollectionsKt___CollectionsKt.minOrNull((Iterable) linkedHashMap.values());
            if (num != null) {
                int iIntValue = num.intValue();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((Number) entry.getValue()).intValue() == iIntValue) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Set setKeySet = linkedHashMap2.keySet();
                if (setKeySet.isEmpty()) {
                    p21Var = null;
                } else {
                    if (setKeySet.size() > 1) {
                        dm4.m18452y("Distance clash when searching for the nearest ", Reflection.getOrCreateKotlinClass(ii1.class).getSimpleName(), ". First found is taken", "SearchUtil");
                    }
                    p21Var = (p21) CollectionsKt.first(setKeySet);
                }
            } else {
                p21Var = null;
            }
            ii1 ii1Var2 = (ii1) p21Var;
            if (ii1Var2 != null) {
                ua4 ua4Var = this.f105209b;
                ua4Var.getClass();
                ua4Var.f113814b.add(new ta4(ri1Var, ii1Var2));
            }
        }
        m42900a(c11631uv, ri1Var, ku0Var, (jp1) null);
    }
}
