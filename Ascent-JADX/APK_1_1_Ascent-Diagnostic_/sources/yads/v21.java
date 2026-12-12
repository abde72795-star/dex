package yads;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.C10274l3;
import p000.bqs;
import p000.dtk;
import p000.khv;
import p000.lyt;
import p000.mhw;
import p000.nhw;
import p000.ohw;
import p000.oqs;
import p000.phw;
import p000.qhw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v21 {

    /* JADX INFO: renamed from: a */
    public final m21 f114300a;

    /* JADX INFO: renamed from: b */
    public final o91 f114301b;

    /* JADX INFO: renamed from: c */
    public final tv0 f114302c;

    /* JADX INFO: renamed from: d */
    public final sg1 f114303d;

    public v21(m21 m21Var, o91 o91Var, tv0 tv0Var, sg1 sg1Var) {
        this.f114300a = m21Var;
        this.f114301b = o91Var;
        this.f114302c = tv0Var;
        this.f114303d = sg1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44996a(View view, p21 p21Var, w52 w52Var, Object obj) {
        s52 s52VarMo39901m = p21Var.mo39901m();
        i01 i01Var = s52VarMo39901m != null ? (i01) s52VarMo39901m.mo43527a(w52Var) : null;
        s52 s52VarMo39907s = p21Var.mo39907s();
        AbstractC11417ns.m43168a(view, i01Var, s52VarMo39907s != null ? (k01) s52VarMo39907s.mo43527a(w52Var) : null);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m44997a(v21 v21Var, View view, double d) {
        v21Var.getClass();
        view.setAlpha((float) d);
        n31 n31Var = view instanceof n31 ? (n31) view : null;
        if (n31Var != null) {
            n31Var.mo39648c();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44998a(v21 v21Var, View view, dv0 dv0Var, p21 p21Var, w52 w52Var, pw1 pw1Var) {
        v21Var.getClass();
        m44999a(view, dv0Var, p21Var, w52Var, false);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m44999a(View view, dv0 dv0Var, p21 p21Var, w52 w52Var, boolean z) {
        int i;
        bqs bqsVarM41674a;
        mt1 mt1Var = dv0Var.f102987V;
        int iOrdinal = ((pw1) p21Var.getVisibility().mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else if (iOrdinal == 1) {
            i = 4;
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            i = 8;
        }
        if (i != 0) {
            view.clearAnimation();
        }
        int visibility = view.getVisibility();
        List listMo39898j = p21Var.mo39898j();
        if (listMo39898j == null || listMo39898j.contains(qt1.VISIBILITY_CHANGE)) {
            ArrayList arrayList = mt1Var.f109264b;
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                kt1 kt1Var = (kt1) obj;
                jt1 jt1Var = Intrinsics.areEqual(kt1Var.f107775b, view) ? (jt1) CollectionsKt.lastOrNull((List) kt1Var.f107777d) : null;
                if (jt1Var != null) {
                    arrayList2.add(jt1Var);
                }
            }
            jt1 jt1Var2 = (jt1) CollectionsKt.lastOrNull((List) arrayList2);
            if (jt1Var2 == null) {
                ArrayList arrayList3 = mt1Var.f109265c;
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj2 = arrayList3.get(i3);
                    i3++;
                    kt1 kt1Var2 = (kt1) obj2;
                    jt1 jt1Var3 = Intrinsics.areEqual(kt1Var2.f107775b, view) ? (jt1) CollectionsKt.lastOrNull((List) kt1Var2.f107777d) : null;
                    if (jt1Var3 != null) {
                        arrayList4.add(jt1Var3);
                    }
                }
                jt1Var2 = (jt1) CollectionsKt.lastOrNull((List) arrayList4);
                if (jt1Var2 == null) {
                    jt1Var2 = null;
                }
            }
            if (jt1Var2 != null) {
                visibility = jt1Var2.f106875a;
            }
            it1 it1Var = (it1) dv0Var.f102991o.f103586c.getValue();
            if ((visibility == 4 || visibility == 8) && i == 0) {
                k11 k11VarMo39908t = p21Var.mo39908t();
                if (k11VarMo39908t == null) {
                    it1Var.getClass();
                    bqsVarM41674a = null;
                } else {
                    bqsVarM41674a = it1Var.m41674a(k11VarMo39908t, 1, w52Var);
                }
            } else {
                if ((i == 4 || i == 8) && visibility == 0 && !z) {
                    k11 k11VarMo39913y = p21Var.mo39913y();
                    if (k11VarMo39913y == null) {
                        it1Var.getClass();
                    } else {
                        bqsVarM41674a = it1Var.m41674a(k11VarMo39913y, 2, w52Var);
                    }
                } else if (jt1Var2 != null) {
                    oqs.m31728b(dv0Var);
                }
                bqsVarM41674a = null;
            }
            if (bqsVarM41674a != null) {
                bqsVarM41674a.addTarget(view);
            }
        } else {
            bqsVarM41674a = null;
        }
        if (bqsVarM41674a != null) {
            mt1Var.f109264b.add(new kt1(bqsVarM41674a, view, CollectionsKt.m27405H(new jt1(i)), new ArrayList()));
            mt1Var.m42893a();
        } else {
            view.setVisibility(i);
        }
        dv0Var.m40669o();
    }

    /* JADX INFO: renamed from: a */
    public static void m45000a(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(p21Var.mo39901m(), p21Var2 != null ? p21Var2.mo39901m() : null)) {
            if (c62.m40146a(p21Var.mo39907s(), p21Var2 != null ? p21Var2.mo39907s() : null)) {
                return;
            }
        }
        s52 s52VarMo39901m = p21Var.mo39901m();
        i01 i01Var = s52VarMo39901m != null ? (i01) s52VarMo39901m.mo43527a(w52Var) : null;
        s52 s52VarMo39907s = p21Var.mo39907s();
        AbstractC11417ns.m43168a(view, i01Var, s52VarMo39907s != null ? (k01) s52VarMo39907s.mo43527a(w52Var) : null);
        if (c62.m40145a(p21Var.mo39901m()) && c62.m40145a(p21Var.mo39907s())) {
            return;
        }
        phw phwVar = new phw((byte) 1);
        phwVar.f72184d = view;
        phwVar.f72185e = p21Var;
        phwVar.f72186f = w52Var;
        s52 s52VarMo39901m2 = p21Var.mo39901m();
        y52Var.mo39645a(s52VarMo39901m2 != null ? s52VarMo39901m2.mo43528a(w52Var, phwVar) : null);
        s52 s52VarMo39907s2 = p21Var.mo39907s();
        y52Var.mo39645a(s52VarMo39907s2 != null ? s52VarMo39907s2.mo43528a(w52Var, phwVar) : null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m45001a(View view, v21 v21Var, dv0 dv0Var, String str, vg1 vg1Var, C11631uv c11631uv, String str2, View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        w52 w52Var = c11631uv.f114202b;
        v21Var.getClass();
        m45002a(dv0Var, displayMetrics, str, vg1Var, i, i3, i5, i7, w52Var);
        m45002a(dv0Var, displayMetrics, str2, vg1Var, i2, i4, i6, i8, c11631uv.f114202b);
    }

    /* JADX INFO: renamed from: a */
    public static void m45002a(dv0 dv0Var, DisplayMetrics displayMetrics, String str, vg1 vg1Var, int i, int i2, int i3, int i4, w52 w52Var) {
        int i5;
        if (str == null || str.length() == 0 || (i5 = i2 - i) == i4 - i3) {
            return;
        }
        if (vg1Var.f114501a.contains(str)) {
            d01.m40425a(dv0Var, new Throwable("Size subscriber affects original view size. Relayout was prevented."));
            return;
        }
        LinkedHashMap linkedHashMap = dv0Var.f102977L;
        Object linkedHashMap2 = linkedHashMap.get(w52Var);
        if (linkedHashMap2 == null) {
            linkedHashMap2 = new LinkedHashMap();
            linkedHashMap.put(w52Var, linkedHashMap2);
        }
        ((Map) linkedHashMap2).put(str, Integer.valueOf(MathKt.roundToInt(AbstractC11566ss.m44551a(Integer.valueOf(i5), displayMetrics))));
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m45003a(vg1 vg1Var, dv0 dv0Var) {
        vg1Var.f114501a.clear();
        for (Map.Entry entry : dv0Var.f102977L.entrySet()) {
            w52 w52Var = (w52) entry.getKey();
            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                ds5.m40632a(dv0Var, (String) entry2.getKey(), String.valueOf(((Number) entry2.getValue()).intValue()), w52Var);
            }
        }
        dv0Var.f102977L.clear();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m45004b(View view, p21 p21Var, w52 w52Var, Object obj) {
        AbstractC11535rs.m44173a(view, p21Var.mo39895g(), w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m45005c(View view, p21 p21Var, w52 w52Var, Object obj) {
        AbstractC11535rs.m44182b(view, p21Var.mo39897i(), w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static void m45006c(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        if (k71.m42128a(p21Var.mo39895g(), p21Var2 != null ? p21Var2.mo39895g() : null)) {
            return;
        }
        AbstractC11535rs.m44173a(view, p21Var.mo39895g(), w52Var);
        if (k71.m42127a(p21Var.mo39895g())) {
            return;
        }
        g81 g81VarMo39895g = p21Var.mo39895g();
        phw phwVar = new phw((byte) 0);
        phwVar.f72184d = view;
        phwVar.f72185e = p21Var;
        phwVar.f72186f = w52Var;
        a62.m39587a(y52Var, g81VarMo39895g, w52Var, phwVar);
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m45007d(View view, p21 p21Var, w52 w52Var, Object obj) {
        AbstractC11535rs.m44175a(view, p21Var, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static void m45008d(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        if (view instanceof jj1) {
            return;
        }
        if (k71.m42128a(p21Var.mo39897i(), p21Var2 != null ? p21Var2.mo39897i() : null)) {
            return;
        }
        AbstractC11535rs.m44182b(view, p21Var.mo39897i(), w52Var);
        if (k71.m42127a(p21Var.mo39897i())) {
            return;
        }
        g81 g81VarMo39897i = p21Var.mo39897i();
        phw phwVar = new phw((byte) 3);
        phwVar.f72184d = view;
        phwVar.f72185e = p21Var;
        phwVar.f72186f = w52Var;
        a62.m39587a(y52Var, g81VarMo39897i, w52Var, phwVar);
    }

    /* JADX INFO: renamed from: e */
    public static void m45009e(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        s52 s52Var;
        ft1 ft1VarMo39890b = p21Var.mo39890b();
        ft1 ft1VarMo39890b2 = p21Var2 != null ? p21Var2.mo39890b() : null;
        if (ft1VarMo39890b != null) {
            s52Var = ft1VarMo39890b.f104138c;
        } else if (ft1VarMo39890b2 == null) {
            return;
        } else {
            s52Var = null;
        }
        if (c62.m40146a(s52Var, ft1VarMo39890b2 != null ? ft1VarMo39890b2.f104138c : null)) {
            if (k71.m42134a(ft1VarMo39890b != null ? ft1VarMo39890b.f104136a : null, ft1VarMo39890b2 != null ? ft1VarMo39890b2.f104136a : null)) {
                if (k71.m42134a(ft1VarMo39890b != null ? ft1VarMo39890b.f104137b : null, ft1VarMo39890b2 != null ? ft1VarMo39890b2.f104137b : null)) {
                    return;
                }
            }
        }
        AbstractC11535rs.m44175a(view, p21Var, w52Var);
        ft1 ft1VarMo39890b3 = p21Var.mo39890b();
        if (ft1VarMo39890b3 == null) {
            return;
        }
        if (c62.m40145a(ft1VarMo39890b3.f104138c) && k71.m42133a(ft1VarMo39890b3.f104136a) && k71.m42133a(ft1VarMo39890b3.f104137b)) {
            return;
        }
        ft1 ft1VarMo39890b4 = p21Var.mo39890b();
        phw phwVar = new phw((byte) 2);
        phwVar.f72184d = view;
        phwVar.f72185e = p21Var;
        phwVar.f72186f = w52Var;
        if (ft1VarMo39890b4 == null) {
            return;
        }
        s52 s52Var2 = ft1VarMo39890b4.f104138c;
        y52Var.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, phwVar) : null);
        a62.m39589a(y52Var, ft1VarMo39890b4.f104136a, w52Var, phwVar);
        a62.m39589a(y52Var, ft1VarMo39890b4.f104137b, w52Var, phwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m45010a(View view, dv0 dv0Var, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(p21Var.getVisibility(), p21Var2 != null ? p21Var2.getVisibility() : null)) {
            return;
        }
        m44999a(view, dv0Var, p21Var, w52Var, p21Var2 == null);
        if (p21Var.getVisibility() instanceof p52) {
            return;
        }
        s52 visibility = p21Var.getVisibility();
        qhw qhwVar = new qhw();
        qhwVar.f75058c = this;
        qhwVar.f75059d = view;
        qhwVar.f75060e = dv0Var;
        qhwVar.f75061f = p21Var;
        qhwVar.f75062g = w52Var;
        y52Var.mo39645a(visibility.mo43528a(w52Var, qhwVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m45011a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        tg1 tg1VarMo39902n;
        View.OnLayoutChangeListener onLayoutChangeListener;
        String id;
        tg1 tg1VarMo39902n2;
        tg1 tg1VarMo39902n3;
        dv0 dv0Var = c11631uv.f114201a;
        h71 h71Var = dv0Var.f102982Q;
        if (h71Var == null || (tg1VarMo39902n = p21Var.mo39902n()) == null) {
            return;
        }
        if (StringsKt__StringsJVMKt.equals$default(tg1VarMo39902n.f113330b, (p21Var2 == null || (tg1VarMo39902n3 = p21Var2.mo39902n()) == null) ? null : tg1VarMo39902n3.f113330b, false, 2, null)) {
            if (StringsKt__StringsJVMKt.equals$default(tg1VarMo39902n.f113329a, (p21Var2 == null || (tg1VarMo39902n2 = p21Var2.mo39902n()) == null) ? null : tg1VarMo39902n2.f113329a, false, 2, null)) {
                return;
            }
        }
        if ((p21Var2 != null ? p21Var2.mo39902n() : null) != null) {
            Object tag = view.getTag(dtk.monetization_ads_divkit_div_layout_provider_listener_id);
            view.removeOnLayoutChangeListener(tag instanceof View.OnLayoutChangeListener ? (View.OnLayoutChangeListener) tag : null);
        }
        String str = tg1VarMo39902n.f113330b;
        String str2 = tg1VarMo39902n.f113329a;
        if ((str == null || str.length() == 0) && (str2 == null || str2.length() == 0)) {
            d01.m40425a(dv0Var, new Throwable("Neither width_variable_name nor height_variable_name found."));
            return;
        }
        vg1 vg1Var = (vg1) dv0Var.f102978M.get(h71Var);
        if (vg1Var == null) {
            vg1Var = new vg1();
            for (g71 g71Var : h71Var.f105076c) {
                jv0 jv0Var = g71Var.f104377a;
                long j = g71Var.f104378b;
                String strValueOf = String.valueOf(j);
                p21 p21VarM41928a = jv0Var.m41928a();
                if (p21VarM41928a instanceof xo1) {
                    xo1 xo1Var = (xo1) p21VarM41928a;
                    id = xo1Var.f115998p;
                    if (id == null && (id = xo1Var.f116006x) == null) {
                        id = "";
                    }
                } else {
                    id = p21VarM41928a.getId();
                }
                if (id == null) {
                    k10.m42095a(0);
                    id = (String) k10.f107187a.get(0);
                }
                vg1Var.m44572a(jv0Var, c11631uv, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8));
            }
            dv0Var.f102978M.put(h71Var, vg1Var);
        }
        vg1 vg1Var2 = vg1Var;
        mhw mhwVar = new mhw();
        mhwVar.f60504c = view;
        mhwVar.f60505d = this;
        mhwVar.f60506e = dv0Var;
        mhwVar.f60507f = str;
        mhwVar.f60508g = vg1Var2;
        mhwVar.f60509h = c11631uv;
        mhwVar.f60510i = str2;
        if (view.getWidth() > 0 || view.getHeight() > 0) {
            onLayoutChangeListener = mhwVar;
            onLayoutChangeListener.onLayoutChange(view, view.getLeft(), view.getTop(), view.getRight(), view.getBottom(), 0, 0, 0, 0);
        } else {
            onLayoutChangeListener = mhwVar;
        }
        view.addOnLayoutChangeListener(onLayoutChangeListener);
        view.setTag(dtk.monetization_ads_divkit_div_layout_provider_listener_id, onLayoutChangeListener);
        if (dv0Var.f102979N != null) {
            return;
        }
        nhw nhwVar = new nhw();
        nhwVar.f63349c = vg1Var2;
        nhwVar.f63350d = dv0Var;
        ja4 ja4VarM40168a = c94.m40168a(cz1.f102314b, nhwVar);
        dv0Var.setClearVariablesListener$mobileads(ja4VarM40168a);
        dv0Var.getViewTreeObserver().addOnPreDrawListener(ja4VarM40168a);
    }

    /* JADX INFO: renamed from: a */
    public final void m45012a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, y52 y52Var, Drawable drawable) {
        m91 m91VarMo39912x;
        m21 m21Var = this.f114300a;
        List listMo39900l = p21Var.mo39900l();
        List list = null;
        List listMo39900l2 = p21Var2 != null ? p21Var2.mo39900l() : null;
        m91 m91VarMo39912x2 = p21Var.mo39912x();
        List list2 = m91VarMo39912x2 != null ? m91VarMo39912x2.f108911a : null;
        if (p21Var2 != null && (m91VarMo39912x = p21Var2.mo39912x()) != null) {
            list = m91VarMo39912x.f108911a;
        }
        List list3 = list;
        if (list2 == null) {
            m21Var.m42584a(c11631uv, view, drawable, listMo39900l, listMo39900l2, y52Var);
        } else {
            m21Var.m42583a(c11631uv, view, drawable, listMo39900l, listMo39900l2, list2, list3, y52Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:25:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:276:0x03eb A[PHI: r20
      0x03eb: PHI (r20v2 char) = (r20v1 char), (r20v1 char), (r20v4 char) binds: [B:271:0x03d8, B:273:0x03e4, B:268:0x03cb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:278:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:27:0x00be  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:35:0x00df  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:50:0x0103  */
    /* JADX WARN: Code duplicated, block: B:53:0x0111  */
    /* JADX WARN: Code duplicated, block: B:55:0x011a  */
    /* JADX WARN: Code duplicated, block: B:57:0x011e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0121  */
    /* JADX WARN: Code duplicated, block: B:59:0x0124  */
    /* JADX WARN: Code duplicated, block: B:60:0x0127  */
    /* JADX WARN: Code duplicated, block: B:61:0x012a  */
    /* JADX WARN: Code duplicated, block: B:62:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0130  */
    /* JADX WARN: Code duplicated, block: B:64:0x0133  */
    /* JADX WARN: Code duplicated, block: B:65:0x0136  */
    /* JADX WARN: Code duplicated, block: B:66:0x0139  */
    /* JADX WARN: Code duplicated, block: B:67:0x013b A[PHI: r5
      0x013b: PHI (r5v2 java.lang.String) = 
      (r5v1 java.lang.String)
      (r5v3 java.lang.String)
      (r5v4 java.lang.String)
      (r5v5 java.lang.String)
      (r5v6 java.lang.String)
      (r5v7 java.lang.String)
      (r5v8 java.lang.String)
      (r5v9 java.lang.String)
      (r5v10 java.lang.String)
      (r5v11 java.lang.String)
      (r5v12 java.lang.String)
     binds: [B:54:0x0117, B:66:0x0139, B:65:0x0136, B:64:0x0133, B:63:0x0130, B:62:0x012d, B:61:0x012a, B:60:0x0127, B:59:0x0124, B:58:0x0121, B:57:0x011e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x013f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0141  */
    /* JADX WARN: Code duplicated, block: B:74:0x014d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x015d  */
    /* JADX WARN: Code duplicated, block: B:84:0x0164  */
    /* JADX WARN: Code duplicated, block: B:87:0x016b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m45013a(C11631uv c11631uv, View view, jv0 jv0Var, jv0 jv0Var2) {
        Context context;
        Boolean bool;
        boolean zBooleanValue;
        rv0 rv0VarMo39892d;
        qv0 qv0Var;
        sv0 sv0VarM44728a;
        String str;
        boolean z;
        C10274l3 m62Var;
        boolean z2;
        rv0 rv0VarMo39892d2;
        qv0 qv0Var2;
        rv0 rv0VarMo39892d3;
        qv0 qv0Var3;
        View view2;
        char c;
        c31 c31Var;
        char c2;
        n91 n91Var;
        m91 m91VarMo39912x;
        l91 l91Var;
        l91 l91Var2;
        m91 m91VarMo39912x2;
        l91 l91Var3;
        l91 l91Var4;
        m91 m91VarMo39912x3;
        l91 l91Var5;
        l91 l91Var6;
        m91 m91VarMo39912x4;
        l91 l91Var7;
        l91 l91Var8;
        m91 m91VarMo39912x5;
        l91 l91Var9;
        l91 l91Var10;
        n91 n91Var2;
        view.getClass();
        gb1 gb1Var = (gb1) view;
        gb1Var.mo39650e();
        gb1Var.setDiv(jv0Var);
        gb1Var.setBindingContext(c11631uv);
        p21 p21VarM41928a = jv0Var.m41928a();
        p21 p21VarM41928a2 = jv0Var2 != null ? jv0Var2.m41928a() : null;
        w52 w52Var = c11631uv.f114202b;
        dv0 dv0Var = c11631uv.f114201a;
        y52 y52VarM44689a = to4.m44689a(view);
        view.setDefaultFocusHighlightEnabled(false);
        if (!Intrinsics.areEqual(p21VarM41928a.getId(), p21VarM41928a2 != null ? p21VarM41928a2.getId() : null)) {
            int iM45503a = ((xv1) dv0Var.f102991o.f103584a.f114811i0.getValue()).m45503a(p21VarM41928a.getId());
            view.setTag(p21VarM41928a.getId());
            view.setId(iM45503a);
        }
        sg1 sg1Var = this.f114303d;
        p12 p12Var = sg1Var.f112728a;
        dv0 dv0Var2 = c11631uv.f114201a;
        o12 o12VarM43503a = p12Var.m43503a(dv0Var2.f102982Q, dv0Var2.f102980O);
        w52 w52Var2 = c11631uv.f114202b;
        if (view.getLayoutParams() == null) {
            view.setLayoutParams(new rg1(-1, -2));
        }
        sg1Var.m44319b(view, p21VarM41928a, p21VarM41928a2, w52Var2, y52VarM44689a, o12VarM43503a);
        sg1Var.m44318a(view, p21VarM41928a, p21VarM41928a2, w52Var2, y52VarM44689a, o12VarM43503a);
        m45006c(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
        m45000a(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
        m45011a(view, c11631uv, p21VarM41928a, p21VarM41928a2);
        tv0 tv0Var = this.f114302c;
        tv0Var.getClass();
        if (p21VarM41928a.mo39892d() != null) {
            C11697x0 c11697x0 = tv0Var.f113560a;
            context = view.getContext();
            c11697x0.getClass();
            bool = C11697x0.f115457a;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                AbstractC11666w0.m45216a(context);
                Boolean bool2 = C11697x0.f115457a;
                bool2.getClass();
                zBooleanValue = bool2.booleanValue();
            }
            if (zBooleanValue) {
                if (p21VarM41928a2 == null) {
                    rv0VarMo39892d = p21VarM41928a.mo39892d();
                    if (rv0VarMo39892d != null) {
                        qv0Var = rv0VarMo39892d.f112286g;
                    } else {
                        qv0Var = null;
                    }
                    if (qv0Var == null) {
                        qv0Var = qv0.AUTO;
                    }
                    sv0VarM44728a = tv0.m44728a(qv0Var, p21VarM41928a);
                    if (sv0VarM44728a == sv0.LIST || !(view instanceof AbstractC11564so)) {
                        str = "";
                        switch (sv0VarM44728a.ordinal()) {
                            case 0:
                            case 3:
                            case 5:
                            case 6:
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName = view.getAccessibilityClassName();
                                if ((str.length() != 0 || Intrinsics.areEqual(str, accessibilityClassName)) && !z) {
                                    m62Var = null;
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX || sv0VarM44728a == sv0.RADIO_BUTTON) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 1:
                                str = "android.widget.Button";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName2 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 2:
                                str = "android.widget.EditText";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName3 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 4:
                                str = "android.widget.ImageView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName4 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 7:
                                str = "android.widget.Spinner";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName5 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 8:
                                str = "android.widget.TabWidget";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName6 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 9:
                                str = "androidx.viewpager.widget.ViewPager";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName7 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 10:
                                str = "android.widget.TextView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName8 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 11:
                                str = "android.widget.RadioButton";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName9 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 12:
                                str = "android.widget.CheckBox";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName10 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 13:
                                str = "android.view.ViewGroup";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            default:
                                khv.m27169a();
                                break;
                        }
                    }
                    m62Var = new C11636v0((AbstractC11564so) view);
                    if (m62Var != null) {
                        lyt.m29318n(view, m62Var);
                    }
                } else {
                    rv0VarMo39892d2 = p21VarM41928a.mo39892d();
                    if (rv0VarMo39892d2 != null) {
                        qv0Var2 = rv0VarMo39892d2.f112286g;
                    } else {
                        qv0Var2 = null;
                    }
                    rv0VarMo39892d3 = p21VarM41928a2.mo39892d();
                    if (rv0VarMo39892d3 != null) {
                        qv0Var3 = rv0VarMo39892d3.f112286g;
                    } else {
                        qv0Var3 = null;
                    }
                    if (qv0Var2 != qv0Var3) {
                        rv0VarMo39892d = p21VarM41928a.mo39892d();
                        if (rv0VarMo39892d != null) {
                            qv0Var = rv0VarMo39892d.f112286g;
                        } else {
                            qv0Var = null;
                        }
                        if (qv0Var == null) {
                            qv0Var = qv0.AUTO;
                        }
                        sv0VarM44728a = tv0.m44728a(qv0Var, p21VarM41928a);
                        if (sv0VarM44728a == sv0.LIST) {
                            str = "";
                            switch (sv0VarM44728a.ordinal()) {
                                case 0:
                                case 3:
                                case 5:
                                case 6:
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName12 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 1:
                                    str = "android.widget.Button";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName13 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 2:
                                    str = "android.widget.EditText";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName14 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 4:
                                    str = "android.widget.ImageView";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName15 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 7:
                                    str = "android.widget.Spinner";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName16 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 8:
                                    str = "android.widget.TabWidget";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName17 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 9:
                                    str = "androidx.viewpager.widget.ViewPager";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName18 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 10:
                                    str = "android.widget.TextView";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName19 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 11:
                                    str = "android.widget.RadioButton";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName110 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 12:
                                    str = "android.widget.CheckBox";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName111 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 13:
                                    str = "android.view.ViewGroup";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName112 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                default:
                                    khv.m27169a();
                                    break;
                            }
                        }
                        str = "";
                        switch (sv0VarM44728a.ordinal()) {
                            case 0:
                            case 3:
                            case 5:
                            case 6:
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName113 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 1:
                                str = "android.widget.Button";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName114 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 2:
                                str = "android.widget.EditText";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName115 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 4:
                                str = "android.widget.ImageView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName116 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 7:
                                str = "android.widget.Spinner";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName117 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 8:
                                str = "android.widget.TabWidget";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName118 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 9:
                                str = "androidx.viewpager.widget.ViewPager";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName119 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 10:
                                str = "android.widget.TextView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1110 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 11:
                                str = "android.widget.RadioButton";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1111 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 12:
                                str = "android.widget.CheckBox";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1112 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 13:
                                str = "android.view.ViewGroup";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1113 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            default:
                                khv.m27169a();
                                break;
                        }
                        if (m62Var != null) {
                            lyt.m29318n(view, m62Var);
                        }
                    }
                }
            }
            tv0Var.m44733b(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44734c(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44735d(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44732a(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            view2 = view;
            w52Var = w52Var;
            c = 0;
        } else if ((p21VarM41928a2 != null ? p21VarM41928a2.mo39892d() : null) == null) {
            tv0.m44730a(view, (ov0) null);
            c = 0;
            view2 = view;
        } else {
            C11697x0 c11697x1 = tv0Var.f113560a;
            context = view.getContext();
            c11697x1.getClass();
            bool = C11697x0.f115457a;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                AbstractC11666w0.m45216a(context);
                Boolean bool3 = C11697x0.f115457a;
                bool3.getClass();
                zBooleanValue = bool3.booleanValue();
            }
            if (zBooleanValue) {
                if (p21VarM41928a2 == null) {
                    rv0VarMo39892d = p21VarM41928a.mo39892d();
                    if (rv0VarMo39892d != null) {
                        qv0Var = rv0VarMo39892d.f112286g;
                    } else {
                        qv0Var = null;
                    }
                    if (qv0Var == null) {
                        qv0Var = qv0.AUTO;
                    }
                    sv0VarM44728a = tv0.m44728a(qv0Var, p21VarM41928a);
                    if (sv0VarM44728a == sv0.LIST) {
                        str = "";
                        switch (sv0VarM44728a.ordinal()) {
                            case 0:
                            case 3:
                            case 5:
                            case 6:
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1114 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 1:
                                str = "android.widget.Button";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1115 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 2:
                                str = "android.widget.EditText";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1116 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 4:
                                str = "android.widget.ImageView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1117 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 7:
                                str = "android.widget.Spinner";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1118 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 8:
                                str = "android.widget.TabWidget";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1119 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 9:
                                str = "androidx.viewpager.widget.ViewPager";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11110 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 10:
                                str = "android.widget.TextView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 11:
                                str = "android.widget.RadioButton";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11112 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 12:
                                str = "android.widget.CheckBox";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11113 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 13:
                                str = "android.view.ViewGroup";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11114 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            default:
                                khv.m27169a();
                                break;
                        }
                    }
                    str = "";
                    switch (sv0VarM44728a.ordinal()) {
                        case 0:
                        case 3:
                        case 5:
                        case 6:
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName11115 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 1:
                            str = "android.widget.Button";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName11116 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 2:
                            str = "android.widget.EditText";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName11117 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 4:
                            str = "android.widget.ImageView";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName11118 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 7:
                            str = "android.widget.Spinner";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName11119 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 8:
                            str = "android.widget.TabWidget";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111110 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 9:
                            str = "androidx.viewpager.widget.ViewPager";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111111 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 10:
                            str = "android.widget.TextView";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111112 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 11:
                            str = "android.widget.RadioButton";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111113 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 12:
                            str = "android.widget.CheckBox";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111114 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        case 13:
                            str = "android.view.ViewGroup";
                            if (sv0VarM44728a == sv0.HEADER) {
                                z = true;
                            } else {
                                z = false;
                            }
                            CharSequence accessibilityClassName111115 = view.getAccessibilityClassName();
                            if (str.length() != 0) {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            } else {
                                if (sv0VarM44728a != sv0.CHECK_BOX) {
                                    z2 = true;
                                } else {
                                    z2 = true;
                                }
                                m62Var = new m62(str, z, z2);
                            }
                            break;
                        default:
                            khv.m27169a();
                            break;
                    }
                    if (m62Var != null) {
                        lyt.m29318n(view, m62Var);
                    }
                } else {
                    rv0VarMo39892d2 = p21VarM41928a.mo39892d();
                    if (rv0VarMo39892d2 != null) {
                        qv0Var2 = rv0VarMo39892d2.f112286g;
                    } else {
                        qv0Var2 = null;
                    }
                    rv0VarMo39892d3 = p21VarM41928a2.mo39892d();
                    if (rv0VarMo39892d3 != null) {
                        qv0Var3 = rv0VarMo39892d3.f112286g;
                    } else {
                        qv0Var3 = null;
                    }
                    if (qv0Var2 != qv0Var3) {
                        rv0VarMo39892d = p21VarM41928a.mo39892d();
                        if (rv0VarMo39892d != null) {
                            qv0Var = rv0VarMo39892d.f112286g;
                        } else {
                            qv0Var = null;
                        }
                        if (qv0Var == null) {
                            qv0Var = qv0.AUTO;
                        }
                        sv0VarM44728a = tv0.m44728a(qv0Var, p21VarM41928a);
                        if (sv0VarM44728a == sv0.LIST) {
                            str = "";
                            switch (sv0VarM44728a.ordinal()) {
                                case 0:
                                case 3:
                                case 5:
                                case 6:
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName111116 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 1:
                                    str = "android.widget.Button";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName111117 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 2:
                                    str = "android.widget.EditText";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName111118 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 4:
                                    str = "android.widget.ImageView";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName111119 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 7:
                                    str = "android.widget.Spinner";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111110 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 8:
                                    str = "android.widget.TabWidget";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111111 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 9:
                                    str = "androidx.viewpager.widget.ViewPager";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111112 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 10:
                                    str = "android.widget.TextView";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111113 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 11:
                                    str = "android.widget.RadioButton";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111114 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 12:
                                    str = "android.widget.CheckBox";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111115 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                case 13:
                                    str = "android.view.ViewGroup";
                                    if (sv0VarM44728a == sv0.HEADER) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    CharSequence accessibilityClassName1111116 = view.getAccessibilityClassName();
                                    if (str.length() != 0) {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    } else {
                                        if (sv0VarM44728a != sv0.CHECK_BOX) {
                                            z2 = true;
                                        } else {
                                            z2 = true;
                                        }
                                        m62Var = new m62(str, z, z2);
                                    }
                                    break;
                                default:
                                    khv.m27169a();
                                    break;
                            }
                        }
                        str = "";
                        switch (sv0VarM44728a.ordinal()) {
                            case 0:
                            case 3:
                            case 5:
                            case 6:
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1111117 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 1:
                                str = "android.widget.Button";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1111118 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 2:
                                str = "android.widget.EditText";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName1111119 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 4:
                                str = "android.widget.ImageView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111110 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 7:
                                str = "android.widget.Spinner";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111111 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 8:
                                str = "android.widget.TabWidget";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111112 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 9:
                                str = "androidx.viewpager.widget.ViewPager";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111113 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 10:
                                str = "android.widget.TextView";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111114 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 11:
                                str = "android.widget.RadioButton";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111115 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 12:
                                str = "android.widget.CheckBox";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111116 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            case 13:
                                str = "android.view.ViewGroup";
                                if (sv0VarM44728a == sv0.HEADER) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                CharSequence accessibilityClassName11111117 = view.getAccessibilityClassName();
                                if (str.length() != 0) {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                } else {
                                    if (sv0VarM44728a != sv0.CHECK_BOX) {
                                        z2 = true;
                                    } else {
                                        z2 = true;
                                    }
                                    m62Var = new m62(str, z, z2);
                                }
                                break;
                            default:
                                khv.m27169a();
                                break;
                        }
                        if (m62Var != null) {
                            lyt.m29318n(view, m62Var);
                        }
                    }
                }
            }
            tv0Var.m44733b(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44734c(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44735d(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            tv0Var.m44732a(view, p21VarM41928a, p21VarM41928a2, w52Var, y52VarM44689a);
            view2 = view;
            w52Var = w52Var;
            c = 0;
        }
        p21 p21Var = p21VarM41928a2;
        m45014b(view2, p21VarM41928a, p21Var, w52Var, y52VarM44689a);
        w52 w52Var3 = w52Var;
        m45012a(view, c11631uv, p21VarM41928a, p21Var, y52VarM44689a, (Drawable) null);
        o91 o91Var = this.f114301b;
        m91 m91VarMo39912x6 = p21VarM41928a.mo39912x();
        c31 c31Var2 = m91VarMo39912x6 != null ? m91VarMo39912x6.f108912b : null;
        c31 c31VarMo39911w = p21VarM41928a.mo39911w();
        if (c31Var2 == null) {
            c31Var = c31VarMo39911w;
        } else {
            o91Var.getClass();
            if (!o91.m43319a(c31Var2) && view.isFocused()) {
                c31Var = c31Var2;
            } else {
                c31Var = c31VarMo39911w;
            }
        }
        o91Var.getClass();
        o91.m43318a(c11631uv, c31Var, view);
        View.OnFocusChangeListener onFocusChangeListener = view.getOnFocusChangeListener();
        n91 n91Var3 = onFocusChangeListener instanceof n91 ? (n91) onFocusChangeListener : null;
        if (n91Var3 == null) {
            if (!o91.m43319a(c31Var2)) {
                n91Var2 = new n91(o91Var, c11631uv);
                n91Var2.f109536b = c31Var2;
                n91Var2.f109537c = c31VarMo39911w;
                if (n91Var3 != null) {
                    List list = n91Var3.f109538d;
                    List list2 = n91Var3.f109539e;
                    n91Var2.f109538d = list;
                    n91Var2.f109539e = list2;
                }
                view.setOnFocusChangeListener(n91Var2);
            }
        } else if (n91Var3.f109538d == null && n91Var3.f109539e == null && o91.m43319a(c31Var2)) {
            view.setOnFocusChangeListener(null);
        } else {
            n91Var2 = new n91(o91Var, c11631uv);
            n91Var2.f109536b = c31Var2;
            n91Var2.f109537c = c31VarMo39911w;
            if (n91Var3 != null) {
                List list3 = n91Var3.f109538d;
                List list4 = n91Var3.f109539e;
                n91Var2.f109538d = list3;
                n91Var2.f109539e = list4;
            }
            view.setOnFocusChangeListener(n91Var2);
        }
        m45008d(view, p21VarM41928a, p21Var, w52Var3, y52VarM44689a);
        xv1 xv1Var = (xv1) dv0Var.f102991o.f103584a.f114811i0.getValue();
        m91 m91VarMo39912x7 = p21VarM41928a.mo39912x();
        s52 s52Var = (m91VarMo39912x7 == null || (l91Var10 = m91VarMo39912x7.f108913c) == null) ? null : l91Var10.f108029b;
        if (!c62.m40146a(s52Var, (p21Var == null || (m91VarMo39912x5 = p21Var.mo39912x()) == null || (l91Var9 = m91VarMo39912x5.f108913c) == null) ? null : l91Var9.f108029b)) {
            String str2 = s52Var != null ? (String) s52Var.mo43527a(w52Var3) : null;
            view.setNextFocusForwardId(xv1Var.m45503a(str2));
            view.setAccessibilityTraversalBefore(xv1Var.m45503a(str2));
            if (!c62.m40145a(s52Var)) {
                y52VarM44689a.mo39645a(s52Var != null ? s52Var.mo43528a(w52Var3, new q21(view, xv1Var)) : null);
            }
        }
        m91 m91VarMo39912x8 = p21VarM41928a.mo39912x();
        s52 s52Var2 = (m91VarMo39912x8 == null || (l91Var8 = m91VarMo39912x8.f108913c) == null) ? null : l91Var8.f108030c;
        if (!c62.m40146a(s52Var2, (p21Var == null || (m91VarMo39912x4 = p21Var.mo39912x()) == null || (l91Var7 = m91VarMo39912x4.f108913c) == null) ? null : l91Var7.f108030c)) {
            view.setNextFocusLeftId(xv1Var.m45503a(s52Var2 != null ? (String) s52Var2.mo43527a(w52Var3) : null));
            if (!c62.m40145a(s52Var2)) {
                y52VarM44689a.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var3, new r21(view, xv1Var)) : null);
            }
        }
        m91 m91VarMo39912x9 = p21VarM41928a.mo39912x();
        s52 s52Var3 = (m91VarMo39912x9 == null || (l91Var6 = m91VarMo39912x9.f108913c) == null) ? null : l91Var6.f108031d;
        if (!c62.m40146a(s52Var3, (p21Var == null || (m91VarMo39912x3 = p21Var.mo39912x()) == null || (l91Var5 = m91VarMo39912x3.f108913c) == null) ? null : l91Var5.f108031d)) {
            view.setNextFocusRightId(xv1Var.m45503a(s52Var3 != null ? (String) s52Var3.mo43527a(w52Var3) : null));
            if (!c62.m40145a(s52Var3)) {
                y52VarM44689a.mo39645a(s52Var3 != null ? s52Var3.mo43528a(w52Var3, new s21(view, xv1Var)) : null);
            }
        }
        m91 m91VarMo39912x10 = p21VarM41928a.mo39912x();
        s52 s52Var4 = (m91VarMo39912x10 == null || (l91Var4 = m91VarMo39912x10.f108913c) == null) ? null : l91Var4.f108032e;
        if (!c62.m40146a(s52Var4, (p21Var == null || (m91VarMo39912x2 = p21Var.mo39912x()) == null || (l91Var3 = m91VarMo39912x2.f108913c) == null) ? null : l91Var3.f108032e)) {
            view.setNextFocusUpId(xv1Var.m45503a(s52Var4 != null ? (String) s52Var4.mo43527a(w52Var3) : null));
            if (!c62.m40145a(s52Var4)) {
                y52VarM44689a.mo39645a(s52Var4 != null ? s52Var4.mo43528a(w52Var3, new t21(view, xv1Var)) : null);
            }
        }
        m91 m91VarMo39912x11 = p21VarM41928a.mo39912x();
        s52 s52Var5 = (m91VarMo39912x11 == null || (l91Var2 = m91VarMo39912x11.f108913c) == null) ? null : l91Var2.f108028a;
        if (!c62.m40146a(s52Var5, (p21Var == null || (m91VarMo39912x = p21Var.mo39912x()) == null || (l91Var = m91VarMo39912x.f108913c) == null) ? null : l91Var.f108028a)) {
            view.setNextFocusDownId(xv1Var.m45503a(s52Var5 != null ? (String) s52Var5.mo43527a(w52Var3) : null));
            if (!c62.m40145a(s52Var5)) {
                y52VarM44689a.mo39645a(s52Var5 != null ? s52Var5.mo43528a(w52Var3, new u21(view, xv1Var)) : null);
            }
        }
        m91 m91VarMo39912x12 = p21VarM41928a.mo39912x();
        List list5 = m91VarMo39912x12 != null ? m91VarMo39912x12.f108915e : null;
        m91 m91VarMo39912x13 = p21VarM41928a.mo39912x();
        List list6 = m91VarMo39912x13 != null ? m91VarMo39912x13.f108914d : null;
        o91 o91Var2 = this.f114301b;
        o91Var2.getClass();
        View.OnFocusChangeListener onFocusChangeListener2 = view.getOnFocusChangeListener();
        n91 n91Var4 = onFocusChangeListener2 instanceof n91 ? (n91) onFocusChangeListener2 : null;
        if (n91Var4 == null) {
            List[] listArr = new List[2];
            listArr[c] = list5;
            listArr[1] = list6;
            c2 = c;
            if (!e50.m40703a(listArr)) {
                n91Var = new n91(o91Var2, c11631uv);
                if (n91Var4 != null) {
                    c31 c31Var3 = n91Var4.f109536b;
                    c31 c31Var4 = n91Var4.f109537c;
                    n91Var.f109536b = c31Var3;
                    n91Var.f109537c = c31Var4;
                }
                n91Var.f109538d = list5;
                n91Var.f109539e = list6;
                view.setOnFocusChangeListener(n91Var);
            }
        } else {
            c2 = c;
            if (n91Var4.f109536b == null) {
                List[] listArr2 = new List[2];
                listArr2[c2] = list5;
                listArr2[1] = list6;
                if (e50.m40703a(listArr2)) {
                    view.setOnFocusChangeListener(null);
                } else {
                    n91Var = new n91(o91Var2, c11631uv);
                    if (n91Var4 != null) {
                        c31 c31Var5 = n91Var4.f109536b;
                        c31 c31Var6 = n91Var4.f109537c;
                        n91Var.f109536b = c31Var5;
                        n91Var.f109537c = c31Var6;
                    }
                    n91Var.f109538d = list5;
                    n91Var.f109539e = list6;
                    view.setOnFocusChangeListener(n91Var);
                }
            } else {
                n91Var = new n91(o91Var2, c11631uv);
                if (n91Var4 != null) {
                    c31 c31Var7 = n91Var4.f109536b;
                    c31 c31Var8 = n91Var4.f109537c;
                    n91Var.f109536b = c31Var7;
                    n91Var.f109537c = c31Var8;
                }
                n91Var.f109538d = list5;
                n91Var.f109539e = list6;
                view.setOnFocusChangeListener(n91Var);
            }
        }
        m45010a(view, dv0Var, p21VarM41928a, p21Var, w52Var3, y52VarM44689a);
        m45009e(view, p21VarM41928a, p21Var, w52Var3, y52VarM44689a);
        if ((p21VarM41928a instanceof xc1) || (p21VarM41928a instanceof bq1)) {
            return;
        }
        view.setFocusable(p21VarM41928a.mo39912x() != null ? 1 : c2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m45014b(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var) {
        if (c62.m40146a(p21Var.mo39910v(), p21Var2 != null ? p21Var2.mo39910v() : null)) {
            return;
        }
        view.setAlpha((float) ((Number) p21Var.mo39910v().mo43527a(w52Var)).doubleValue());
        n31 n31Var = view instanceof n31 ? (n31) view : null;
        if (n31Var != null) {
            n31Var.mo39648c();
        }
        if (p21Var.mo39910v() instanceof p52) {
            return;
        }
        s52 s52VarMo39910v = p21Var.mo39910v();
        ohw ohwVar = new ohw();
        ohwVar.f66288c = this;
        ohwVar.f66289d = view;
        y52Var.mo39645a(s52VarMo39910v.mo43528a(w52Var, ohwVar));
    }
}
