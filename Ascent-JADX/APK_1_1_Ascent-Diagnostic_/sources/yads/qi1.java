package yads;

import android.content.Context;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Ref;
import org.json.JSONException;
import p000.a2u;
import p000.ab7;
import p000.guv;
import p000.j7w;
import p000.k7w;
import p000.khv;
import p000.l7w;
import p000.lbl;
import p000.m7w;
import p000.qjw;
import p000.qkk;
import p000.tbl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qi1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f111433b;

    /* JADX INFO: renamed from: c */
    public final ov1 f111434c;

    /* JADX INFO: renamed from: d */
    public final qkk f111435d;

    /* JADX INFO: renamed from: e */
    public final vj1 f111436e;

    /* JADX INFO: renamed from: f */
    public final nw0 f111437f;

    /* JADX INFO: renamed from: g */
    public final ua4 f111438g;

    /* JADX INFO: renamed from: h */
    public final C11697x0 f111439h;

    public qi1(v21 v21Var, ov1 ov1Var, qkk qkkVar, vj1 vj1Var, nw0 nw0Var, ua4 ua4Var, C11697x0 c11697x0) {
        super(v21Var);
        this.f111433b = v21Var;
        this.f111434c = ov1Var;
        this.f111435d = qkkVar;
        this.f111436e = vj1Var;
        this.f111437f = nw0Var;
        this.f111438g = ua4Var;
        this.f111439h = c11697x0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.recyclerview.widget.RecyclerView] */
    /* JADX WARN: Type inference failed for: r7v3, types: [tbl] */
    /* JADX WARN: Type inference failed for: r7v4, types: [T, yads.ni1] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX INFO: renamed from: a */
    public static final Unit m43766a(jj1 jj1Var, Ref.ObjectRef objectRef, qi1 qi1Var, RecyclerView recyclerView, boolean z) {
        AbstractC0141h adapter = jj1Var.f103694a.f4281l.getAdapter();
        ki1 ki1Var = adapter instanceof ki1 ? (ki1) adapter : null;
        if (ki1Var != null && ki1Var.f107589r != z) {
            ki1Var.f107589r = z;
            ki1Var.notifyItemRangeChanged(0, ki1Var.f107586o.size());
            jj1 jj1Var2 = ki1Var.f107585n;
            jj1Var2.setCurrentItem$mobileads(jj1Var2.f103694a.f4275f + (z ? 2 : -2));
        }
        if (z) {
            tbl tblVar = (tbl) objectRef.element;
            ?? r7 = tblVar;
            if (tblVar == null) {
                qi1Var.getClass();
                ?? ni1Var = new ni1(jj1Var);
                objectRef.element = ni1Var;
                r7 = ni1Var;
            }
            recyclerView.addOnScrollListener(r7);
        } else {
            tbl tblVar2 = (tbl) objectRef.element;
            if (tblVar2 != null) {
                recyclerView.removeOnScrollListener(tblVar2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43767a(jj1 jj1Var, m41 m41Var, C11631uv c11631uv, Object obj) throws Exception {
        ki1 ki1Var = (ki1) jj1Var.f103694a.f4281l.getAdapter();
        if (ki1Var != null) {
            ArrayList arrayListM41558a = i41.m41558a(m41Var, c11631uv.f114202b);
            int size = ki1Var.f104982a.size();
            ki1Var.f107590s = 0;
            int i = ki1Var.f107585n.f103694a.f4275f;
            f41 f41Var = new f41(ki1Var.f104982a, arrayListM41558a);
            ab7.m551a(f41Var, true).m37234a(new g41(ki1Var, arrayListM41558a));
            ki1Var.f104989h = bk1.m39963b(ki1Var.f104982a);
            ki1Var.m41285d();
            if (ki1Var.f107590s == size) {
                ki1Var.f107585n.setCurrentItem$mobileads(i);
            }
            hj1 hj1Var = jj1Var.f106642h;
            if (hj1Var != null) {
                ((qjw) hj1Var).m34001a();
            }
            RecyclerView recyclerViewM40878h = jj1Var.m40878h();
            if (recyclerViewM40878h != null) {
                recyclerViewM40878h.scrollToPosition(ki1Var.m42228e(jj1Var.f103694a.f4275f));
            }
            jj1Var.f103694a.addOnLayoutChangeListener(new li1(jj1Var));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43768a(jj1 jj1Var, boolean z) {
        jj1Var.setOnInterceptTouchEventListener(z ? db4.f102616a : null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m43769a(qi1 qi1Var, jj1 jj1Var, ii1 ii1Var, w52 w52Var, SparseArray sparseArray, ki1 ki1Var, Object obj) {
        zi1 zi1Var;
        int i;
        ej1 e76Var;
        boolean z;
        fi1 fi1Var;
        ej1 ej1Var;
        int i2;
        jj1 jj1Var2;
        lbl b76Var;
        a2u a2uVar;
        qi1Var.getClass();
        RecyclerView recyclerViewM40878h = jj1Var.m40878h();
        if (recyclerViewM40878h != null) {
            int i3 = 0;
            boolean z2 = ii1Var.f105991x.mo43527a(w52Var) == hi1.HORIZONTAL ? 1 : 0;
            jj1Var.setOrientation(!z2);
            ki1Var.f107588q = (fi1) ii1Var.f105976i.mo43527a(w52Var);
            if (h36.m41275a(jj1Var)) {
                DisplayMetrics displayMetrics = jj1Var.getResources().getDisplayMetrics();
                ViewPager2 viewPager2 = jj1Var.f103694a;
                int width = z2 != 0 ? viewPager2.getWidth() : viewPager2.getHeight();
                float fM43164a = AbstractC11417ns.m43164a(ii1Var.f105986s, displayMetrics, w52Var);
                boolean zBooleanValue = ((Boolean) ii1Var.f105984q.mo43527a(w52Var)).booleanValue();
                fi1 fi1Var2 = (fi1) ii1Var.f105955D.mo43527a(w52Var);
                zi1 zi1Var2 = new zi1(ii1Var.f105992y, w52Var, jj1Var, displayMetrics, z2, fi1Var2);
                boolean z3 = z2;
                xi1 xi1Var = ii1Var.f105988u;
                if (xi1Var instanceof wi1) {
                    jc4 jc4Var = new jc4(((wi1) xi1Var).f115176a, w52Var, width, zi1Var2, fi1Var2);
                    zi1Var = zi1Var2;
                    fi1Var = fi1Var2;
                    z = z3 ? 1 : 0;
                    ej1Var = jc4Var;
                    i = width;
                } else {
                    zi1Var = zi1Var2;
                    i = width;
                    if (xi1Var instanceof ui1) {
                        e76Var = new y44(((ui1) xi1Var).f113961a, w52Var, displayMetrics, i, fM43164a, zi1Var, fi1Var2);
                        fi1Var = fi1Var2;
                        z = z3 ? 1 : 0;
                    } else {
                        if (!(xi1Var instanceof vi1)) {
                            khv.m27169a();
                            return null;
                        }
                        e76Var = new e76(recyclerViewM40878h, z3, i, zi1Var, fi1Var2);
                        z = z3 ? 1 : 0;
                        fi1Var = fi1Var2;
                        i = i;
                    }
                    ej1Var = e76Var;
                }
                if (ej1Var instanceof eb2) {
                    int i4 = i;
                    eb2 eb2Var = (eb2) ej1Var;
                    new db2(jj1Var, i4, fM43164a, eb2Var, zi1Var, zBooleanValue, ki1Var);
                    i2 = i4;
                    b76Var = new bb2(zi1Var, eb2Var);
                    jj1Var2 = jj1Var;
                } else {
                    i2 = i;
                    new d76(jj1Var, fM43164a, ej1Var, zi1Var, ki1Var);
                    jj1Var2 = jj1Var;
                    b76Var = new b76(i2, zi1Var, fi1Var);
                }
                ViewPager2 viewPager3 = jj1Var2.f103694a;
                int itemDecorationCount = viewPager3.f4281l.getItemDecorationCount();
                while (true) {
                    a2uVar = viewPager3.f4281l;
                    if (i3 >= itemDecorationCount) {
                        break;
                    }
                    a2uVar.removeItemDecorationAt(i3);
                    i3++;
                }
                a2uVar.addItemDecoration(b76Var);
                fi1 fi1Var3 = fi1Var;
                int i5 = i2;
                jj1Var.setPageTransformer$mobileads(new fj1(recyclerViewM40878h, w52Var, sparseArray, i5, ii1Var.f105993z, new dj1(i5, fM43164a, ej1Var, zi1Var, zBooleanValue, ki1Var, fi1Var3), z));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m43770a(jj1 jj1Var, C11631uv c11631uv, ii1 ii1Var) throws JSONException {
        m41 m41Var = ii1Var.f105985r;
        if (m41Var == null) {
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        m7w m7wVar = new m7w();
        m7wVar.f59806c = jj1Var;
        m7wVar.f59807d = m41Var;
        m7wVar.f59808e = c11631uv;
        AbstractC11417ns.m43170a(m41Var, w52Var, m7wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43771a(jj1 jj1Var, ii1 ii1Var, w52 w52Var) {
        View childAt = jj1Var.f103694a.getChildAt(0);
        childAt.getClass();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        s52 s52Var = ii1Var.f105984q;
        l7w l7wVar = new l7w();
        l7wVar.f56881c = jj1Var;
        l7wVar.f56882d = objectRef;
        l7wVar.f56883e = this;
        l7wVar.f56884f = (RecyclerView) childAt;
        s52Var.mo43529b(w52Var, l7wVar);
    }

    /* JADX WARN: Code duplicated, block: B:69:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:78:0x0213  */
    /* JADX WARN: Code duplicated, block: B:81:0x0218  */
    /* JADX INFO: renamed from: a */
    public final void m43772a(jj1 jj1Var, C11631uv c11631uv, ii1 ii1Var, jp1 jp1Var) throws JSONException {
        boolean zBooleanValue;
        ij1 ij1Var;
        RecyclerView recyclerViewM40878h;
        long jLongValue;
        long j;
        int i;
        int iIntValue;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        RecyclerView recyclerViewM40878h2 = jj1Var.m40878h();
        if (recyclerViewM40878h2 == null) {
            return;
        }
        dv0 dv0Var = c11631uv.f114201a;
        w52 w52Var = c11631uv.f114202b;
        SparseArray sparseArray = new SparseArray();
        C11697x0 c11697x0 = this.f111439h;
        Context context = jj1Var.getContext();
        c11697x0.getClass();
        Boolean bool = C11697x0.f115457a;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            AbstractC11666w0.m45216a(context);
            Boolean bool2 = C11697x0.f115457a;
            bool2.getClass();
            zBooleanValue = bool2.booleanValue();
        }
        boolean z = zBooleanValue;
        jj1Var.setRecycledViewPool(new yo4((xo4) dv0Var.f102991o.f103587d.getValue()));
        ki1 ki1Var = new ki1(i41.m41559a(ii1Var.f105987t, ii1Var.f105985r, w52Var), c11631uv, (w21) this.f111435d.get(), sparseArray, this.f111434c, jp1Var, jj1Var);
        jj1Var.f103694a.m1887g(ki1Var);
        m43771a(jj1Var, ii1Var, w52Var);
        hj1 hj1Var = jj1Var.f106642h;
        if (hj1Var != null) {
            ((qjw) hj1Var).m34001a();
        }
        dv0Var.f102990n.getClass();
        jj1Var.setClipToPage$mobileads(true);
        jj1Var.setOrientation(1 ^ (ii1Var.f105991x.mo43527a(w52Var) == hi1.HORIZONTAL ? 1 : 0));
        ki1Var.f107588q = (fi1) ii1Var.f105976i.mo43527a(w52Var);
        j7w j7wVar = new j7w();
        j7wVar.f44232c = this;
        j7wVar.f44233d = jj1Var;
        j7wVar.f44234e = ii1Var;
        j7wVar.f44235f = w52Var;
        j7wVar.f44236g = sparseArray;
        j7wVar.f44237h = ki1Var;
        g81 g81Var = ii1Var.f105992y;
        jj1Var.f106636b.mo39645a((g81Var == null || (s52Var4 = g81Var.f104392c) == null) ? null : s52Var4.mo43528a(w52Var, j7wVar));
        g81 g81Var2 = ii1Var.f105992y;
        jj1Var.f106636b.mo39645a((g81Var2 == null || (s52Var3 = g81Var2.f104393d) == null) ? null : s52Var3.mo43528a(w52Var, j7wVar));
        g81 g81Var3 = ii1Var.f105992y;
        jj1Var.f106636b.mo39645a((g81Var3 == null || (s52Var2 = g81Var3.f104395f) == null) ? null : s52Var2.mo43528a(w52Var, j7wVar));
        g81 g81Var4 = ii1Var.f105992y;
        jj1Var.f106636b.mo39645a((g81Var4 == null || (s52Var = g81Var4.f104390a) == null) ? null : s52Var.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(ii1Var.f105986s.f105824b.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(ii1Var.f105986s.f105823a.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(ii1Var.f105955D.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(ii1Var.f105976i.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(ii1Var.f105991x.mo43528a(w52Var, j7wVar));
        jj1Var.f106636b.mo39645a(new pi1(jj1Var.f103694a, j7wVar, ii1Var));
        xi1 xi1Var = ii1Var.f105988u;
        if (xi1Var instanceof ui1) {
            ui1 ui1Var = (ui1) xi1Var;
            jj1Var.f106636b.mo39645a(ui1Var.f113961a.f106614a.f105824b.mo43528a(w52Var, j7wVar));
            jj1Var.f106636b.mo39645a(ui1Var.f113961a.f106614a.f105823a.mo43528a(w52Var, j7wVar));
        } else if (xi1Var instanceof wi1) {
            jj1Var.f106636b.mo39645a(((wi1) xi1Var).f115176a.f112735a.f102032a.mo43528a(w52Var, j7wVar));
        } else if (!(xi1Var instanceof vi1)) {
            khv.m27169a();
            return;
        }
        jj1Var.setPagerSelectedActionsDispatcher$mobileads(new ya4(dv0Var, ki1Var.f107586o, this.f111437f));
        jj1Var.setChangePageCallbackForLogger$mobileads(new bj1(ii1Var, ki1Var.f107586o, c11631uv, recyclerViewM40878h2, jj1Var));
        zv1 zv1VarM40667m = dv0Var.m40667m();
        if (zv1VarM40667m != null) {
            String strValueOf = ii1Var.f105983p;
            if (strValueOf == null) {
                strValueOf = String.valueOf(ii1Var.hashCode());
            }
            yv1 yv1Var = (yv1) zv1VarM40667m.f117507b.get(strValueOf);
            ab4 ab4Var = yv1Var instanceof ab4 ? (ab4) yv1Var : null;
            jj1Var.setChangePageCallbackForState$mobileads(new so5(strValueOf, zv1VarM40667m));
            if (ab4Var != null) {
                int i2 = ab4Var.f100514a;
                Integer numValueOf = i2 < ki1Var.f107586o.size() - (ki1Var.f107589r ? 2 : 0) ? Integer.valueOf(i2) : null;
                if (numValueOf != null) {
                    iIntValue = numValueOf.intValue();
                } else {
                    jLongValue = ((Number) ii1Var.f105977j.mo43527a(w52Var)).longValue();
                    j = jLongValue >> 31;
                    if (j != 0 || j == -1) {
                        i = (int) jLongValue;
                    } else {
                        i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                    }
                    iIntValue = (ki1Var.f107589r ? 2 : 0) + i;
                }
            } else {
                jLongValue = ((Number) ii1Var.f105977j.mo43527a(w52Var)).longValue();
                j = jLongValue >> 31;
                if (j != 0) {
                    i = (int) jLongValue;
                } else {
                    i = (int) jLongValue;
                }
                iIntValue = (ki1Var.f107589r ? 2 : 0) + i;
            }
            jj1Var.setCurrentItem$mobileads(iIntValue);
        }
        s52 s52Var5 = ii1Var.f105952A;
        k7w k7wVar = new k7w();
        k7wVar.f47212c = jj1Var;
        jj1Var.f106636b.mo39645a(s52Var5.mo43529b(w52Var, k7wVar));
        m43770a(jj1Var, c11631uv, ii1Var);
        if (!z || (ij1Var = (ij1) jj1Var.f106644j.getValue()) == null || (recyclerViewM40878h = jj1Var.m40878h()) == null) {
            return;
        }
        recyclerViewM40878h.setAccessibilityDelegateCompat(ij1Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m43773a(C11631uv c11631uv, jj1 jj1Var, mu0 mu0Var, jp1 jp1Var) throws JSONException {
        this.f111438g.f113813a.put(mu0Var.f109277a, jj1Var);
        mu0 mu0Var2 = (mu0) jj1Var.f106636b.f105188c;
        if (mu0Var == mu0Var2) {
            ViewPager2 viewPager2 = jj1Var.f103694a;
            AbstractC0141h adapter = viewPager2.f4281l.getAdapter();
            if ((adapter instanceof ki1 ? (ki1) adapter : null) == null) {
                return;
            }
            jj1Var.m40878h();
            if (this.f111436e.f114561a.get(c11631uv.f114201a.f102980O) != null) {
                guv.m21682y();
                return;
            } else {
                AbstractC11535rs.m44180a((w21) this.f111435d.get(), c11631uv, jj1Var);
                viewPager2.addOnLayoutChangeListener(new mi1(viewPager2));
                return;
            }
        }
        if (mu0Var2 != null) {
            jj1Var.setChangePageCallbackForOffScreenPages$mobileads(null);
            ViewPager2 viewPager3 = jj1Var.f103694a;
            int itemDecorationCount = viewPager3.f4281l.getItemDecorationCount();
            for (int i = 0; i < itemDecorationCount; i++) {
                viewPager3.f4281l.removeItemDecorationAt(i);
            }
            jj1Var.setPageTransformer$mobileads(null);
        }
        this.f111433b.m45013a(c11631uv, jj1Var, mu0Var, mu0Var2);
        m43772a(jj1Var, c11631uv, mu0Var.f109277a, jp1Var);
    }
}
