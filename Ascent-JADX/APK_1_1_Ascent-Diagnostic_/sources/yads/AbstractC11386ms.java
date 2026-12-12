package yads;

import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p000.guv;
import p000.khv;
import p000.lyt;
import p000.y0w;

/* JADX INFO: renamed from: yads.ms */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11386ms {

    /* JADX INFO: renamed from: a */
    public final i26 f109238a;

    /* JADX INFO: renamed from: b */
    public final View f109239b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC11143es f109240c;

    /* JADX INFO: renamed from: d */
    public final px4 f109241d;

    /* JADX INFO: renamed from: e */
    public final vl2 f109242e;

    /* JADX INFO: renamed from: f */
    public final h26 f109243f;

    /* JADX INFO: renamed from: g */
    public g26 f109244g;

    /* JADX INFO: renamed from: j */
    public final String f109247j;

    /* JADX INFO: renamed from: k */
    public final sq1 f109248k;

    /* JADX INFO: renamed from: l */
    public final C11079cs f109249l;

    /* JADX INFO: renamed from: h */
    public final p000.xa1 f109245h = new p000.xa1(0);

    /* JADX INFO: renamed from: i */
    public final p000.xa1 f109246i = new p000.xa1(0);

    /* JADX INFO: renamed from: m */
    public boolean f109250m = false;

    /* JADX INFO: renamed from: n */
    public InterfaceC11299js f109251n = null;

    /* JADX INFO: renamed from: o */
    public boolean f109252o = false;

    public AbstractC11386ms(i26 i26Var, View view, C11356ls c11356ls, vl2 vl2Var, me5 me5Var, sq1 sq1Var, sq1 sq1Var2, nq1 nq1Var) {
        oq1 oq1Var = (oq1) this;
        this.f109249l = new C11079cs(oq1Var);
        this.f109238a = i26Var;
        this.f109239b = view;
        this.f109242e = vl2Var;
        this.f109248k = sq1Var2;
        C11172fs c11172fs = new C11172fs(oq1Var);
        this.f109247j = "DIV2.TAB_ITEM_VIEW";
        int i = c11356ls.f108422a;
        KeyEvent.Callback callbackFindViewById = view.findViewById(i);
        if (callbackFindViewById == null) {
            guv.m21670m("View with id [", view.getResources().getResourceName(i), "] doesn't exist");
            throw null;
        }
        InterfaceC11143es interfaceC11143es = (InterfaceC11143es) callbackFindViewById;
        this.f109240c = interfaceC11143es;
        interfaceC11143es.setHost(c11172fs);
        interfaceC11143es.setTypefaceProvider(me5Var.f109027a);
        interfaceC11143es.setViewPool(i26Var, "DIV2.TAB_HEADER_VIEW");
        int i2 = c11356ls.f108423b;
        View viewFindViewById = view.findViewById(i2);
        if (viewFindViewById == null) {
            guv.m21670m("View with id [", view.getResources().getResourceName(i2), "] doesn't exist");
            throw null;
        }
        px4 px4Var = (px4) viewFindViewById;
        this.f109241d = px4Var;
        int layoutDirection = px4Var.getResources().getConfiguration().getLayoutDirection();
        WeakHashMap weakHashMap = lyt.f59122a;
        px4Var.setLayoutDirection(layoutDirection);
        px4Var.setAdapter(null);
        px4Var.clearOnPageChangeListeners();
        px4Var.addOnPageChangeListener(new C11328ks(oq1Var));
        re5 re5Var = (re5) interfaceC11143es;
        C11300jt c11300jt = re5Var.f108444C;
        if (c11300jt == null) {
            c11300jt = new C11300jt(re5Var);
            re5Var.f108444C = c11300jt;
        }
        c11300jt.f106872c = 0;
        c11300jt.f106871b = 0;
        px4Var.addOnPageChangeListener(c11300jt);
        px4Var.addOnPageChangeListener(sq1Var);
        px4Var.addOnPageChangeListener(nq1Var);
        px4Var.setScrollEnabled(true);
        px4Var.setEdgeScrollEnabled(false);
        px4Var.setPageTransformer(false, new C11235hs(oq1Var));
        int i3 = c11356ls.f108424c;
        View viewFindViewById2 = view.findViewById(i3);
        if (viewFindViewById2 == null) {
            guv.m21670m("View with id [", view.getResources().getResourceName(i3), "] doesn't exist");
            throw null;
        }
        this.f109243f = (h26) viewFindViewById2;
        m42891b();
    }

    /* JADX INFO: renamed from: a */
    public final int m42888a() {
        InterfaceC11299js interfaceC11299js = this.f109251n;
        if (interfaceC11299js == null) {
            return 0;
        }
        return interfaceC11299js.mo19103a().size();
    }

    /* JADX INFO: renamed from: a */
    public final int m42889a(ViewGroup viewGroup, int i, int i2, int i3) {
        C11202gs c11202gs;
        ViewGroup viewGroup2;
        int measuredHeight;
        InterfaceC11299js interfaceC11299js = this.f109251n;
        if (interfaceC11299js == null) {
            return -1;
        }
        h26 h26Var = this.f109243f;
        int i4 = h26Var != null ? h26Var.f104959b : 0;
        List listMo19103a = interfaceC11299js.mo19103a();
        if (i3 >= 0) {
            listMo19103a.size();
        }
        InterfaceC11267is interfaceC11267is = (InterfaceC11267is) listMo19103a.get(i3);
        pn1 pn1Var = (pn1) interfaceC11267is;
        tn1 height = pn1Var.f111010a.f105516a.m41928a().getHeight();
        Integer numValueOf = height instanceof qn1 ? Integer.valueOf(uu1.m44927a(height, pn1Var.f111011b, pn1Var.f111012c, null)) : null;
        if (numValueOf != null) {
            measuredHeight = numValueOf.intValue();
        } else {
            C11202gs c11202gs2 = (C11202gs) this.f109246i.get(Integer.valueOf(i3));
            if (c11202gs2 == null) {
                viewGroup2 = (ViewGroup) this.f109238a.mo41538a(this.f109247j);
                c11202gs = new C11202gs(this, viewGroup2, interfaceC11267is, i3);
                this.f109246i.put(Integer.valueOf(i3), c11202gs);
            } else {
                c11202gs = c11202gs2;
                viewGroup2 = c11202gs2.f104783a;
            }
            c11202gs.m41201a();
            viewGroup2.forceLayout();
            if (uu1.m44927a(pn1Var.f111010a.f105516a.m41928a().getHeight(), pn1Var.f111011b, pn1Var.f111012c, null) != -1) {
                i2 = 0;
            }
            viewGroup2.measure(View.MeasureSpec.makeMeasureSpec(i, 1073741824), i2);
            measuredHeight = viewGroup2.getMeasuredHeight();
        }
        return measuredHeight + i4;
    }

    /* JADX INFO: renamed from: a */
    public final void m42890a(InterfaceC11299js interfaceC11299js, w52 w52Var, y52 y52Var) {
        C11236ht c11236ht;
        int iMin = interfaceC11299js == null ? -1 : Math.min(this.f109241d.getCurrentItem(), interfaceC11299js.mo19103a().size() - 1);
        this.f109246i.clear();
        this.f109251n = interfaceC11299js;
        if (this.f109241d.getAdapter() != null) {
            this.f109252o = true;
            try {
                this.f109249l.notifyDataSetChanged();
                this.f109252o = false;
            } catch (Throwable th) {
                this.f109252o = false;
                throw th;
            }
        }
        List listMo19103a = interfaceC11299js == null ? Collections.EMPTY_LIST : interfaceC11299js.mo19103a();
        this.f109240c.setData(listMo19103a, iMin, w52Var, y52Var);
        if (this.f109241d.getAdapter() == null) {
            this.f109241d.setAdapter(this.f109249l);
        } else if (!listMo19103a.isEmpty() && iMin != -1) {
            this.f109241d.setCurrentItem(iMin);
            re5 re5Var = (re5) this.f109240c;
            C11236ht c11236ht2 = re5Var.f108449b;
            if ((c11236ht2 != null ? c11236ht2.f105555b : -1) != iMin && (c11236ht = (C11236ht) re5Var.f108448a.get(iMin)) != null) {
                AbstractC11357lt abstractC11357lt = c11236ht.f105556c;
                if (abstractC11357lt == null) {
                    khv.m27192x("Tab not attached to a TabLayout");
                    return;
                }
                abstractC11357lt.m42518b(c11236ht, true);
            }
        }
        int i = jd3.f106551a;
        g26 g26Var = this.f109244g;
        if (g26Var != null) {
            ((AbstractC11018as) g26Var).f100787d.clear();
        }
        h26 h26Var = this.f109243f;
        if (h26Var != null) {
            h26Var.requestLayout();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m42891b() {
        if (this.f109243f == null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) this.f109238a.mo41538a(this.f109247j);
        vl2 vl2Var = this.f109242e;
        y0w y0wVar = new y0w();
        y0wVar.f99544a = this;
        y0w y0wVar2 = new y0w();
        y0wVar2.f99544a = this;
        g26 g26VarMo21175a = vl2Var.mo21175a(viewGroup, y0wVar, y0wVar2);
        this.f109244g = g26VarMo21175a;
        this.f109243f.setHeightCalculator(g26VarMo21175a);
    }
}
