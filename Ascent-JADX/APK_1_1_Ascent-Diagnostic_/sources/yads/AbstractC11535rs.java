package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.math.MathKt;
import p000.fxh;
import p000.j6w;
import p000.khv;
import p000.obw;
import p000.pbw;
import p000.qbw;
import p000.wzt;
import p000.xzt;

/* JADX INFO: renamed from: yads.rs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC11535rs {
    /* JADX INFO: renamed from: a */
    public static final float m44166a(View view, int i, jk1 jk1Var, w52 w52Var) {
        Object obj;
        jk1Var.getClass();
        if (jk1Var instanceof hk1) {
            obj = ((hk1) jk1Var).f105353a;
        } else {
            if (!(jk1Var instanceof ik1)) {
                khv.m27169a();
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            obj = ((ik1) jk1Var).f106022a;
        }
        if (!(obj instanceof kk1)) {
            return obj instanceof ok1 ? (((float) ((Number) ((ok1) obj).f110337a.mo43527a(w52Var)).doubleValue()) / 100.0f) * i : i / 2.0f;
        }
        kk1 kk1Var = (kk1) obj;
        s52 s52Var = kk1Var.f107608b;
        if (s52Var == null) {
            return i / 2.0f;
        }
        float fLongValue = ((Number) s52Var.mo43527a(w52Var)).longValue();
        int iOrdinal = ((wn1) kk1Var.f107607a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            return AbstractC11417ns.m43162a(Float.valueOf(fLongValue), view.getResources().getDisplayMetrics());
        }
        if (iOrdinal == 1) {
            return AbstractC11417ns.m43171b(Float.valueOf(fLongValue), view.getResources().getDisplayMetrics());
        }
        if (iOrdinal == 2) {
            return fLongValue;
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m44167a(View view, double d) {
        ((InterfaceC11530rk) view).setAspectRatio((float) d);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m44168a(ViewGroup viewGroup, boolean z) {
        gb1 gb1Var = viewGroup instanceof gb1 ? (gb1) viewGroup : null;
        if (gb1Var != null) {
            gb1Var.setNeedClipping(z);
        }
        ViewParent parent = viewGroup.getParent();
        if (!z && (parent instanceof ViewGroup)) {
            ((ViewGroup) parent).setClipChildren(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002d  */
    /* JADX INFO: renamed from: a */
    public static final Function2 m44169a(View view, C11631uv c11631uv, n01 n01Var, ta1 ta1Var) {
        GestureDetector gestureDetector;
        Function2 function2M43642a = n01Var != null ? pq5.m43642a(n01Var, c11631uv.f114202b, view) : null;
        if (ta1Var == null) {
            gestureDetector = null;
        } else {
            if (((ta1Var.f113229b == null && ta1Var.f113230c == null) ? null : ta1Var) != null) {
                gestureDetector = new GestureDetector(c11631uv.f114201a.f102988l, ta1Var, new Handler(Looper.getMainLooper()));
            } else {
                gestureDetector = null;
            }
        }
        if (function2M43642a == null && gestureDetector == null) {
            return null;
        }
        qbw qbwVar = new qbw();
        qbwVar.f74691c = (j6w) function2M43642a;
        qbwVar.f74692d = gestureDetector;
        return qbwVar;
    }

    /* JADX INFO: renamed from: a */
    public static final void m44170a(View view) {
        view.performAccessibilityAction(64, null);
        view.sendAccessibilityEvent(1);
    }

    /* JADX INFO: renamed from: a */
    public static final void m44171a(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof rg1)) {
            Objects.toString(view.getTag());
            Objects.toString(layoutParams);
            int i2 = jd3.f106551a;
        } else {
            rg1 rg1Var = (rg1) layoutParams;
            if (rg1Var.f112036a != i) {
                rg1Var.f112036a = i;
                view.requestLayout();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m44172a(View view, Canvas canvas) {
        i31 i31VarMo39653i;
        int iSave = canvas.save();
        try {
            canvas.translate(view.getX(), view.getY());
            canvas.rotate(view.getRotation(), view.getPivotX(), view.getPivotY());
            n31 n31Var = view instanceof n31 ? (n31) view : null;
            if (n31Var != null && (i31VarMo39653i = n31Var.mo39653i()) != null) {
                i31VarMo39653i.m41552c(canvas);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44173a(View view, g81 g81Var, w52 w52Var) {
        int iM44554a;
        int iM44554a2;
        int iM44554a3;
        int iM44554a4;
        Integer numValueOf;
        int iIntValue;
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer num = null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            return;
        }
        if (g81Var != null) {
            wn1 wn1Var = (wn1) g81Var.f104396g.mo43527a(w52Var);
            iM44554a = AbstractC11566ss.m44554a((Long) g81Var.f104392c.mo43527a(w52Var), displayMetrics, wn1Var);
            iM44554a2 = AbstractC11566ss.m44554a((Long) g81Var.f104395f.mo43527a(w52Var), displayMetrics, wn1Var);
            iM44554a3 = AbstractC11566ss.m44554a((Long) g81Var.f104393d.mo43527a(w52Var), displayMetrics, wn1Var);
            iM44554a4 = AbstractC11566ss.m44554a((Long) g81Var.f104390a.mo43527a(w52Var), displayMetrics, wn1Var);
            s52 s52Var = g81Var.f104394e;
            Integer numValueOf2 = s52Var != null ? Integer.valueOf(AbstractC11566ss.m44554a((Long) s52Var.mo43527a(w52Var), displayMetrics, wn1Var)) : null;
            s52 s52Var2 = g81Var.f104391b;
            numValueOf = s52Var2 != null ? Integer.valueOf(AbstractC11566ss.m44554a((Long) s52Var2.mo43527a(w52Var), displayMetrics, wn1Var)) : null;
            num = numValueOf2;
        } else {
            iM44554a = 0;
            iM44554a2 = 0;
            iM44554a3 = 0;
            iM44554a4 = 0;
            numValueOf = null;
        }
        if (marginLayoutParams.leftMargin == iM44554a && marginLayoutParams.topMargin == iM44554a2 && marginLayoutParams.rightMargin == iM44554a3 && marginLayoutParams.bottomMargin == iM44554a4 && ((num == null || marginLayoutParams.getMarginStart() == num.intValue()) && (numValueOf == null || marginLayoutParams.getMarginEnd() == numValueOf.intValue()))) {
            return;
        }
        marginLayoutParams.topMargin = iM44554a2;
        marginLayoutParams.bottomMargin = iM44554a4;
        if (num == null) {
            if (numValueOf != null) {
                iIntValue = 0;
            } else {
                marginLayoutParams.leftMargin = iM44554a;
                marginLayoutParams.rightMargin = iM44554a3;
            }
            view.requestLayout();
        }
        iIntValue = num.intValue();
        marginLayoutParams.setMarginStart(iIntValue);
        marginLayoutParams.setMarginEnd(numValueOf != null ? numValueOf.intValue() : 0);
        view.requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m44174a(View view, m11 m11Var, m11 m11Var2, w52 w52Var) {
        if (view instanceof InterfaceC11530rk) {
            du0 du0VarMo43528a = null;
            if (c62.m40146a(m11Var != null ? m11Var.f108610a : null, m11Var2 != null ? m11Var2.f108610a : null)) {
                return;
            }
            InterfaceC11530rk interfaceC11530rk = (InterfaceC11530rk) view;
            Double d = m11Var != null ? (Double) m11Var.f108610a.mo43527a(w52Var) : null;
            interfaceC11530rk.setAspectRatio(d != null ? (float) d.doubleValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            if (c62.m40145a(m11Var != null ? m11Var.f108610a : null) || !(view instanceof y52)) {
                return;
            }
            y52 y52Var = (y52) view;
            if (m11Var != null) {
                s52 s52Var = m11Var.f108610a;
                pbw pbwVar = new pbw((byte) 0);
                pbwVar.f71798d = view;
                du0VarMo43528a = s52Var.mo43528a(w52Var, pbwVar);
            }
            y52Var.mo39645a(du0VarMo43528a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44175a(View view, p21 p21Var, w52 w52Var) {
        s52 s52Var;
        ft1 ft1VarMo39890b = p21Var.mo39890b();
        if (ft1VarMo39890b == null || (s52Var = ft1VarMo39890b.f104138c) == null) {
            view.setRotation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            return;
        }
        view.setRotation((float) ((Number) s52Var.mo43527a(w52Var)).doubleValue());
        if (view.getWidth() == 0 && view.getHeight() == 0) {
            fxh.m20913a(view, new RunnableC11478ps(view, view, ft1VarMo39890b, w52Var));
        } else {
            view.setPivotX(m44166a(view, view.getWidth(), ft1VarMo39890b.f104136a, w52Var));
            view.setPivotY(m44166a(view, view.getHeight(), ft1VarMo39890b.f104137b, w52Var));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44176a(View view, C11631uv c11631uv, Bitmap bitmap, List list, Function1 function1) {
        int i;
        if (list == null || list.isEmpty()) {
            function1.invoke(bitmap);
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        AbstractC11270iw abstractC11270iw = (AbstractC11270iw) c11631uv.f114201a.f102990n.f114815m.getValue();
        if (!h36.m41275a(view) || view.isLayoutRequested()) {
            view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC11449os(view, bitmap, list, w52Var, abstractC11270iw, function1));
            return;
        }
        float fMax = Math.max(view.getHeight() / bitmap.getHeight(), view.getWidth() / bitmap.getWidth());
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) (bitmap.getWidth() * fMax), (int) (fMax * bitmap.getHeight()), false);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            v81 v81Var = (v81) it.next();
            if (v81Var instanceof t81) {
                long jLongValue = ((Number) ((t81) v81Var).f113211a.f116962a.mo43527a(w52Var)).longValue();
                long j = jLongValue >> 31;
                if (j == 0 || j == -1) {
                    i = (int) jLongValue;
                } else {
                    i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                }
                bitmapCreateScaledBitmap = ((qd3) abstractC11270iw).m43747a(bitmapCreateScaledBitmap, MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(i), view.getResources().getDisplayMetrics())));
            } else if (!(v81Var instanceof u81)) {
                khv.m27169a();
                return;
            } else if (h36.m41276b(view)) {
                abstractC11270iw.getClass();
                bitmapCreateScaledBitmap = AbstractC11270iw.m41684a(bitmapCreateScaledBitmap);
            }
        }
        function1.invoke(bitmapCreateScaledBitmap);
    }

    /* JADX INFO: renamed from: a */
    public static final void m44177a(ViewGroup viewGroup, dv0 dv0Var, List list, List list2) {
        ww1 ww1Var = (ww1) dv0Var.f102990n.f114773F.getValue();
        if (list2 != null && !list2.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                p21 p21VarM41928a = ((ke1) it.next()).f107503a.m41928a();
                List listMo39888a = p21VarM41928a.mo39888a();
                if (listMo39888a == null) {
                    listMo39888a = CollectionsKt.m27447t();
                }
                List listMo39891c = p21VarM41928a.mo39891c();
                if (listMo39891c == null) {
                    qw1 qw1VarMo39905q = p21VarM41928a.mo39905q();
                    List listListOf = qw1VarMo39905q != null ? CollectionsKt.listOf(qw1VarMo39905q) : null;
                    listMo39891c = listListOf == null ? CollectionsKt.m27447t() : listListOf;
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, CollectionsKt.m27408K(listMo39888a, listMo39891c));
            }
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                hashSet.add(((nn1) obj).mo43077e());
            }
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                ke1 ke1Var = (ke1) it2.next();
                p21 p21VarM41928a2 = ke1Var.f107503a.m41928a();
                List listMo39891c2 = p21VarM41928a2.mo39891c();
                if (listMo39891c2 == null) {
                    qw1 qw1VarMo39905q2 = p21VarM41928a2.mo39905q();
                    listMo39891c2 = qw1VarMo39905q2 != null ? CollectionsKt.listOf(qw1VarMo39905q2) : null;
                    if (listMo39891c2 == null) {
                        listMo39891c2 = CollectionsKt.m27447t();
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : listMo39891c2) {
                    if (!hashSet.contains(((qw1) obj2).f111696c)) {
                        arrayList2.add(obj2);
                    }
                }
                List listMo39888a2 = ke1Var.f107503a.m41928a().mo39888a();
                if (listMo39888a2 == null) {
                    listMo39888a2 = CollectionsKt.m27447t();
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : listMo39888a2) {
                    if (!hashSet.contains(((x71) obj3).f115573d)) {
                        arrayList3.add(obj3);
                    }
                }
                ww1Var.m45370b(dv0Var, ke1Var.f107504b, (View) null, ke1Var.f107503a, arrayList2, arrayList3);
            }
        }
        if (list.isEmpty()) {
            return;
        }
        viewGroup.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC11505qs(viewGroup, list, ww1Var, dv0Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m44178a(ViewGroup viewGroup, s52 s52Var, s52 s52Var2, w52 w52Var) {
        if (c62.m40146a(s52Var, s52Var2)) {
            return;
        }
        boolean zBooleanValue = ((Boolean) s52Var.mo43527a(w52Var)).booleanValue();
        gb1 gb1Var = viewGroup instanceof gb1 ? (gb1) viewGroup : null;
        if (gb1Var != null) {
            gb1Var.setNeedClipping(zBooleanValue);
        }
        ViewParent parent = viewGroup.getParent();
        if (!zBooleanValue && (parent instanceof ViewGroup)) {
            ((ViewGroup) parent).setClipChildren(false);
        }
        if (s52Var instanceof p52) {
            return;
        }
        gb1 gb1Var2 = viewGroup instanceof gb1 ? (gb1) viewGroup : null;
        if (gb1Var2 != null) {
            pbw pbwVar = new pbw((byte) 1);
            pbwVar.f71798d = viewGroup;
            gb1Var2.mo39645a(s52Var.mo43528a(w52Var, pbwVar));
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44179a(Function1 function1, View view) {
        if (!((Boolean) function1.invoke(view)).booleanValue() || !(view instanceof ViewGroup)) {
            return;
        }
        Iterator it = xzt.m39337b((ViewGroup) view).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                return;
            } else {
                m44179a(function1, (View) wztVar.next());
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m44180a(w21 w21Var, C11631uv c11631uv, View view) {
        obw obwVar = new obw();
        obwVar.f65899c = w21Var;
        obwVar.f65900d = c11631uv;
        m44179a(obwVar, view);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m44181a(Function2 function2, GestureDetector gestureDetector, View view, MotionEvent motionEvent) {
        if (function2 != null) {
            function2.invoke(view, motionEvent);
        }
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final void m44182b(View view, g81 g81Var, w52 w52Var) {
        int iM44552a;
        if (g81Var == null) {
            view.setPadding(0, 0, 0, 0);
            return;
        }
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        wn1 wn1Var = (wn1) g81Var.f104396g.mo43527a(w52Var);
        s52 s52Var = g81Var.f104394e;
        if (s52Var != null) {
            iM44552a = AbstractC11566ss.m44552a(((Number) s52Var.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics);
        } else {
            if (g81Var.f104391b == null) {
                view.setPadding(AbstractC11566ss.m44552a(((Number) g81Var.f104392c.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics), AbstractC11566ss.m44552a(((Number) g81Var.f104395f.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics), AbstractC11566ss.m44552a(((Number) g81Var.f104393d.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics), AbstractC11566ss.m44552a(((Number) g81Var.f104390a.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics));
                return;
            }
            iM44552a = 0;
        }
        int iM44552a2 = AbstractC11566ss.m44552a(((Number) g81Var.f104395f.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics);
        s52 s52Var2 = g81Var.f104391b;
        view.setPaddingRelative(iM44552a, iM44552a2, s52Var2 != null ? AbstractC11566ss.m44552a(((Number) s52Var2.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics) : 0, AbstractC11566ss.m44552a(((Number) g81Var.f104390a.mo43527a(w52Var)).longValue(), wn1Var, displayMetrics));
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m44183b(w21 w21Var, C11631uv c11631uv, View view) {
        jp1 jp1Var;
        if (!(view instanceof gp1)) {
            return true;
        }
        gp1 gp1Var = (gp1) view;
        qu0 qu0Var = (qu0) gp1Var.f104724l.f105188c;
        if (qu0Var == null || (jp1Var = gp1Var.f104725m) == null) {
            return false;
        }
        w21Var.m45224a(c11631uv, view, qu0Var, jp1Var.m41881b());
        return false;
    }
}
