package yads;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.v1u;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w21 {

    /* JADX INFO: renamed from: a */
    public final vu1 f114953a;

    /* JADX INFO: renamed from: b */
    public final qr1 f114954b;

    /* JADX INFO: renamed from: c */
    public final u51 f114955c;

    /* JADX INFO: renamed from: d */
    public final ym1 f114956d;

    /* JADX INFO: renamed from: e */
    public final pb1 f114957e;

    /* JADX INFO: renamed from: f */
    public final xa1 f114958f;

    /* JADX INFO: renamed from: g */
    public final cb1 f114959g;

    /* JADX INFO: renamed from: h */
    public final ka1 f114960h;

    /* JADX INFO: renamed from: i */
    public final qi1 f114961i;

    /* JADX INFO: renamed from: j */
    public final qq1 f114962j;

    /* JADX INFO: renamed from: k */
    public final ap1 f114963k;

    /* JADX INFO: renamed from: l */
    public final o61 f114964l;

    /* JADX INFO: renamed from: m */
    public final hc1 f114965m;

    /* JADX INFO: renamed from: n */
    public final no1 f114966n;

    /* JADX INFO: renamed from: o */
    public final cd1 f114967o;

    /* JADX INFO: renamed from: p */
    public final pm1 f114968p;

    /* JADX INFO: renamed from: q */
    public final m81 f114969q;

    /* JADX INFO: renamed from: r */
    public final ua4 f114970r;

    /* JADX INFO: renamed from: s */
    public final dq1 f114971s;

    public w21(vu1 vu1Var, qr1 qr1Var, u51 u51Var, ym1 ym1Var, pb1 pb1Var, xa1 xa1Var, cb1 cb1Var, ka1 ka1Var, qi1 qi1Var, qq1 qq1Var, ap1 ap1Var, o61 o61Var, hc1 hc1Var, no1 no1Var, cd1 cd1Var, pm1 pm1Var, m81 m81Var, ua4 ua4Var, dq1 dq1Var) {
        this.f114953a = vu1Var;
        this.f114954b = qr1Var;
        this.f114955c = u51Var;
        this.f114956d = ym1Var;
        this.f114957e = pb1Var;
        this.f114958f = xa1Var;
        this.f114959g = cb1Var;
        this.f114960h = ka1Var;
        this.f114961i = qi1Var;
        this.f114962j = qq1Var;
        this.f114963k = ap1Var;
        this.f114964l = o61Var;
        this.f114965m = hc1Var;
        this.f114966n = no1Var;
        this.f114967o = cd1Var;
        this.f114968p = pm1Var;
        this.f114969q = m81Var;
        this.f114970r = ua4Var;
        this.f114971s = dq1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45220a() {
        int i;
        ua4 ua4Var = this.f114970r;
        Iterator it = ua4Var.f113813a.entrySet().iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            jj1 jj1Var = (jj1) ((Map.Entry) it.next()).getValue();
            ArrayList arrayList = jj1Var.f106638d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                jj1Var.f103694a.m1892l((v1u) obj);
            }
            jj1Var.f106638d.clear();
        }
        ArrayList arrayList2 = ua4Var.f113814b;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            ta4 ta4Var = (ta4) obj2;
            jj1 jj1Var2 = (jj1) ua4Var.f113813a.get(ta4Var.f113238b);
            if (jj1Var2 != null) {
                ta4Var.f113237a.m45281a(jj1Var2);
            }
        }
        ua4Var.f113813a.clear();
        ua4Var.f113814b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: a */
    public final void m45221a(C11631uv c11631uv, View view, eu0 eu0Var, jp1 jp1Var) {
        w52 w52VarM40642a;
        u51 u51Var = this.f114955c;
        view.getClass();
        ViewGroup viewGroup = (ViewGroup) view;
        u51Var.getClass();
        gb1 gb1Var = (gb1) viewGroup;
        eu0 eu0Var2 = (eu0) gb1Var.mo39646b();
        C11631uv c11631uvMo39643a = gb1Var.mo39643a();
        if (c11631uvMo39643a == null || (w52VarM40642a = c11631uvMo39643a.f114202b) == null) {
            w52VarM40642a = dv0.m40642a(c11631uv.f114201a.f103001y);
        }
        w52 w52Var = w52VarM40642a;
        if (eu0Var == eu0Var2) {
            u51Var.m44806a(viewGroup, c11631uv, eu0Var.f103576a, eu0Var2.f103576a, w52Var, jp1Var, false);
            return;
        }
        u51Var.f113708b.m45013a(c11631uv, viewGroup, eu0Var, eu0Var2);
        u51Var.mo40191a(viewGroup, c11631uv, eu0Var.f103576a, eu0Var2 != null ? eu0Var2.f103576a : null);
        Iterator it = xzt.m39337b(viewGroup).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                break;
            }
        }
        u51Var.m44806a(viewGroup, c11631uv, eu0Var.f103576a, eu0Var2 != null ? eu0Var2.f103576a : null, w52Var, jp1Var, true);
    }

    /* JADX INFO: renamed from: a */
    public final void m45222a(C11631uv c11631uv, View view, gu0 gu0Var, jp1 jp1Var) {
        ka1 ka1Var = this.f114960h;
        view.getClass();
        cm1 cm1Var = (cm1) view;
        ka1Var.getClass();
        gu0 gu0Var2 = (gu0) cm1Var.f102055b.f105188c;
        if (gu0Var != gu0Var2) {
            ka1Var.f107341b.m45013a(c11631uv, cm1Var, gu0Var, gu0Var2);
            ka1Var.m42161a(cm1Var, c11631uv, gu0Var.f104816a, jp1Var);
            return;
        }
        AbstractC0141h adapter = cm1Var.getAdapter();
        if ((adapter instanceof ia1 ? (ia1) adapter : null) == null) {
            return;
        }
        if (ka1Var.f107344e.f114561a.get(c11631uv.f114201a.f102980O) == null) {
            AbstractC11535rs.m44180a((w21) ka1Var.f107343d.get(), c11631uv, cm1Var);
        } else {
            guv.m21682y();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v2, types: [java.lang.Throwable] */
    /* JADX INFO: renamed from: a */
    public final void m45223a(C11631uv c11631uv, View view, iu0 iu0Var, jp1 jp1Var) {
        List list;
        List listListOf;
        cb1 cb1Var = this.f114959g;
        view.getClass();
        fb1 fb1Var = (fb1) view;
        cb1Var.m42900a(c11631uv, fb1Var, iu0Var, jp1Var);
        bb1 bb1Var = iu0Var.f106201a;
        iu0 iu0Var2 = (iu0) fb1Var.f103820f.f105188c;
        ArrayList arrayList = null;
        bb1 bb1Var2 = iu0Var2 != null ? iu0Var2.f106201a : null;
        w52 w52Var = c11631uv.f114202b;
        List listM27447t = bb1Var.f101135y;
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        i41.m41557a(listM27447t, w52Var);
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var2 = c11631uv.f114202b;
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        int i2 = 0;
        for (Object obj : listM27447t) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            jv0 jv0Var = (jv0) obj;
            if (jv0Var.m41928a().getId() != null) {
                if (cb1Var.f101787b.f117337a.f114561a.get(c11631uv.f114201a.f102980O) != null) {
                    guv.m21682y();
                    return;
                }
                listListOf = CollectionsKt.listOf(jv0Var);
            } else {
                listListOf = CollectionsKt.listOf(jv0Var);
            }
            listListOf.size();
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, listListOf);
            i2 = i3;
        }
        ArrayList arrayListM39953a = bk1.m39953a((List) arrayList2);
        int size = arrayList2.size();
        int i4 = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            int i5 = i + 1;
            int i6 = i4 + 1;
            if (i4 < 0) {
                ?? r16 = arrayList;
                CollectionsKt.throwIndexOverflow();
                throw r16;
            }
            jv0 jv0Var2 = (jv0) obj2;
            ArrayList arrayList3 = arrayList;
            View childAt = fb1Var.getChildAt(i4);
            p21 p21VarM41928a = jv0Var2.m41928a();
            ArrayList arrayList4 = arrayListM39953a;
            ((w21) cb1Var.f101788c.get()).m45224a(c11631uv, childAt, jv0Var2, jp1Var.m41879a((String) arrayListM39953a.get(i4)));
            cb1Var.m40192b(childAt, p21VarM41928a, w52Var2);
            boolean zM44935a = uu1.m44935a(p21VarM41928a);
            WeakHashMap weakHashMap = dv0Var.f102999w;
            if (zM44935a) {
                weakHashMap.put(childAt, jv0Var2);
            }
            arrayList = arrayList3;
            i = i5;
            arrayListM39953a = arrayList4;
            i4 = i6;
        }
        AbstractC11535rs.m44177a(fb1Var, c11631uv.f114201a, i41.m41557a(arrayList2, w52Var), (bb1Var2 == null || (list = bb1Var2.f101135y) == null) ? arrayList : i41.m41557a(list, w52Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m45224a(C11631uv c11631uv, View view, jv0 jv0Var, jp1 jp1Var) {
        try {
            x52 x52Var = c11631uv.f114201a.f103002z.mo44943a(jp1Var, jv0Var, c11631uv.f114202b).f102509a;
            if (!Intrinsics.areEqual(c11631uv.f114202b, x52Var)) {
                c11631uv = new C11631uv(c11631uv.f114201a, x52Var);
            }
            dv0 dv0Var = c11631uv.f114201a;
            w52 w52Var = c11631uv.f114202b;
            if (!((Boolean) this.f114953a.m45645b(jv0Var, w52Var)).booleanValue()) {
                AbstractC11535rs.m44173a(view, jv0Var.m41928a().mo39895g(), w52Var);
                return;
            }
            m81 m81Var = this.f114969q;
            p21 p21VarM41928a = jv0Var.m41928a();
            int i = 0;
            if (m81Var.m42603a(p21VarM41928a)) {
                ArrayList arrayList = m81Var.f108719a;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    ((n81) obj).mo40970a(p21VarM41928a);
                }
            }
            if (!(jv0Var instanceof fu0)) {
                view.getClass();
                jv0 jv0VarMo39646b = ((gb1) view).mo39646b();
                if (jv0VarMo39646b != null) {
                    this.f114969q.m42602a(dv0Var, w52Var, view, jv0VarMo39646b.m41928a());
                }
            }
            if (jv0Var instanceof tu0) {
                qr1 qr1Var = this.f114954b;
                view.getClass();
                qr1Var.m42900a(c11631uv, (wg1) view, (tu0) jv0Var, (jp1) null);
            } else if (jv0Var instanceof ju0) {
                pb1 pb1Var = this.f114957e;
                view.getClass();
                pb1Var.m42900a(c11631uv, (dc1) view, (ju0) jv0Var, (jp1) null);
            } else if (jv0Var instanceof hu0) {
                xa1 xa1Var = this.f114958f;
                view.getClass();
                xa1Var.m42900a(c11631uv, (ab1) view, (hu0) jv0Var, (jp1) null);
            } else if (jv0Var instanceof ou0) {
                ym1 ym1Var = this.f114956d;
                view.getClass();
                ym1Var.m42900a(c11631uv, (dn1) view, (ou0) jv0Var, (jp1) null);
            } else if (jv0Var instanceof eu0) {
                m45221a(c11631uv, view, (eu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof iu0) {
                m45223a(c11631uv, view, (iu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof gu0) {
                m45222a(c11631uv, view, (gu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof mu0) {
                qi1 qi1Var = this.f114961i;
                view.getClass();
                qi1Var.m43773a(c11631uv, (jj1) view, (mu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof su0) {
                m45225a(c11631uv, view, (su0) jv0Var, jp1Var);
            } else if (jv0Var instanceof qu0) {
                ap1 ap1Var = this.f114963k;
                view.getClass();
                ap1Var.m39738a(c11631uv, (gp1) view, (qu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof fu0) {
                o61 o61Var = this.f114964l;
                view.getClass();
                o61Var.m43301a(c11631uv, (f71) view, (fu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof ku0) {
                hc1 hc1Var = this.f114965m;
                view.getClass();
                hc1Var.m41376a(c11631uv, (ri1) view, (ku0) jv0Var);
            } else if (jv0Var instanceof pu0) {
                no1 no1Var = this.f114966n;
                view.getClass();
                no1Var.m42900a(c11631uv, (to1) view, (pu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof lu0) {
                cd1 cd1Var = this.f114967o;
                view.getClass();
                cd1Var.m42900a(c11631uv, (je1) view, (lu0) jv0Var, jp1Var);
            } else if (jv0Var instanceof nu0) {
                pm1 pm1Var = this.f114968p;
                view.getClass();
                pm1Var.m42900a(c11631uv, (tm1) view, (nu0) jv0Var, jp1Var);
            } else {
                if (!(jv0Var instanceof ru0)) {
                    throw new NoWhenBranchMatchedException();
                }
                dq1 dq1Var = this.f114971s;
                view.getClass();
                dq1Var.m42900a(c11631uv, (gq1) view, (ru0) jv0Var, jp1Var);
            }
            if (jv0Var instanceof fu0) {
                return;
            }
            m81 m81Var2 = this.f114969q;
            p21 p21VarM41928a2 = jv0Var.m41928a();
            if (m81Var2.m42603a(p21VarM41928a2)) {
                ArrayList arrayList2 = m81Var2.f108719a;
                int size2 = arrayList2.size();
                while (i < size2) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    n81 n81Var = (n81) obj2;
                    if (n81Var.mo40970a(p21VarM41928a2)) {
                        n81Var.mo40969a(dv0Var, view, p21VarM41928a2);
                    }
                }
            }
        } catch (tb4 e) {
            vb4 vb4Var = e.f113253c;
            if (vb4Var != vb4.MISSING_VARIABLE && vb4Var != vb4.INVALID_VALUE && vb4Var != vb4.TYPE_MISMATCH) {
                throw e;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45225a(C11631uv c11631uv, View view, su0 su0Var, jp1 jp1Var) {
        qq1 qq1Var = this.f114962j;
        view.getClass();
        wq1 wq1Var = (wq1) view;
        qq1Var.getClass();
        su0 su0Var2 = (su0) wq1Var.f115303f.f105188c;
        if (su0Var2 == su0Var) {
            oq1 oq1Var = wq1Var.f114485e;
            if (oq1Var != null) {
                if (oq1Var.f110445x.f114561a.get(oq1Var.f110439r.f114201a.f102980O) != null) {
                    guv.m21682y();
                    return;
                }
            }
        } else {
            qq1Var.f111575b.m45013a(c11631uv, wq1Var, su0Var, su0Var2);
            qq1Var.m43838a(wq1Var, c11631uv, su0Var.f112961a);
        }
        qq1Var.m43836a(jp1Var, c11631uv, wq1Var, su0Var2 != null ? su0Var2.f112961a : null, su0Var.f112961a, (w21) qq1Var.f111577d.get(), wq1Var);
    }
}
