package yads;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import kotlin.Unit;
import p000.vcw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sg1 {

    /* JADX INFO: renamed from: a */
    public final p12 f112728a;

    public sg1(p12 p12Var) {
        this.f112728a = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static String m44312a(xn1 xn1Var, w52 w52Var) {
        Object objMo43527a = xn1Var.f115954b.mo43527a(w52Var);
        vn1 vn1Var = wn1.f115257d;
        wn1 wn1Var = (wn1) xn1Var.f115953a.mo43527a(w52Var);
        vn1Var.getClass();
        return objMo43527a + wn1Var.f115263c;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44313a(sg1 sg1Var, View view, p21 p21Var, w52 w52Var, o12 o12Var, Object obj) {
        sg1Var.getClass();
        m44314a(view, p21Var, w52Var, o12Var);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX INFO: renamed from: a */
    public static void m44314a(View view, p21 p21Var, w52 w52Var, o12 o12Var) {
        boolean z;
        boolean z2;
        xn1 xn1Var;
        xn1 xn1Var2;
        s52 s52Var;
        m44315a(p21Var.getHeight(), "height", p21Var.getId(), view.getResources().getDisplayMetrics(), w52Var, o12Var);
        int iM44927a = uu1.m44927a(p21Var.getHeight(), view.getResources().getDisplayMetrics(), w52Var, view.getLayoutParams());
        boolean z3 = true;
        boolean z4 = false;
        if (view.getLayoutParams().height == iM44927a) {
            z = false;
        } else {
            view.getLayoutParams().height = iM44927a;
            z = true;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        if (rg1Var != null) {
            tn1 height = p21Var.getHeight();
            rn1 rn1Var = height instanceof rn1 ? (rn1) height : null;
            float fDoubleValue = (rn1Var == null || (s52Var = rn1Var.f112190a.f104583c) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (float) ((Number) s52Var.mo43527a(w52Var)).doubleValue();
            if (rg1Var.f112038c != fDoubleValue) {
                rg1Var.f112038c = fDoubleValue;
            } else if (z) {
                z2 = false;
            }
            z2 = true;
        } else if (z) {
            z2 = false;
        } else {
            z2 = true;
        }
        tn1 height2 = p21Var.getHeight();
        if (height2 instanceof sn1) {
            xn1Var = ((sn1) height2).f112838a.f117525c;
        } else {
            xn1Var = height2 instanceof rn1 ? ((rn1) height2).f112190a.f104582b : null;
        }
        int iM44556a = xn1Var != null ? AbstractC11566ss.m44556a(xn1Var, view.getResources().getDisplayMetrics(), w52Var) : 0;
        tn1 height3 = p21Var.getHeight();
        if (height3 instanceof sn1) {
            xn1Var2 = ((sn1) height3).f112838a.f117524b;
        } else {
            xn1Var2 = height3 instanceof rn1 ? ((rn1) height3).f112190a.f104581a : null;
        }
        int i = Integer.MAX_VALUE;
        int iM44556a2 = xn1Var2 != null ? AbstractC11566ss.m44556a(xn1Var2, view.getResources().getDisplayMetrics(), w52Var) : Integer.MAX_VALUE;
        if (iM44556a > iM44556a2) {
            iM44556a = 0;
        } else {
            i = iM44556a2;
        }
        if (view.getMinimumHeight() != iM44556a) {
            view.setMinimumHeight(iM44556a);
            z4 = true;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        rg1 rg1Var2 = layoutParams2 instanceof rg1 ? (rg1) layoutParams2 : null;
        if (rg1Var2 == null || rg1Var2.f112042g == i) {
            z3 = z4;
        } else {
            rg1Var2.f112042g = i;
        }
        if (z3 || z2) {
            view.requestLayout();
            AbstractC11535rs.m44175a(view, p21Var, w52Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m44315a(tn1 tn1Var, String str, String str2, DisplayMetrics displayMetrics, w52 w52Var, o12 o12Var) {
        xn1 xn1Var;
        boolean z = tn1Var instanceof sn1;
        xn1 xn1Var2 = null;
        if (z) {
            xn1Var = ((sn1) tn1Var).f112838a.f117525c;
        } else {
            xn1Var = tn1Var instanceof rn1 ? ((rn1) tn1Var).f112190a.f104582b : null;
        }
        if (xn1Var == null) {
            return;
        }
        if (z) {
            xn1Var2 = ((sn1) tn1Var).f112838a.f117524b;
        } else if (tn1Var instanceof rn1) {
            xn1Var2 = ((rn1) tn1Var).f112190a.f104581a;
        }
        if (xn1Var2 != null && AbstractC11566ss.m44556a(xn1Var, displayMetrics, w52Var) > AbstractC11566ss.m44556a(xn1Var2, displayMetrics, w52Var)) {
            o12Var.f110033b.add(new Throwable(String.format("Element has incorrect %s constraints (min size is bigger than max size). %sminSize: %s, maxSize: %s.", Arrays.copyOf(new Object[]{str, str2 != null ? String.format("Id: '%s', ", Arrays.copyOf(new Object[]{str2}, 1)) : "", m44312a(xn1Var, w52Var), m44312a(xn1Var2, w52Var)}, 4))));
            o12Var.m43288a();
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m44316b(sg1 sg1Var, View view, p21 p21Var, w52 w52Var, o12 o12Var, Object obj) {
        sg1Var.getClass();
        m44317b(view, p21Var, w52Var, o12Var);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0075 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0078  */
    /* JADX INFO: renamed from: b */
    public static void m44317b(View view, p21 p21Var, w52 w52Var, o12 o12Var) {
        boolean z;
        boolean z2;
        xn1 xn1Var;
        xn1 xn1Var2;
        s52 s52Var;
        m44315a(p21Var.getWidth(), "width", p21Var.getId(), view.getResources().getDisplayMetrics(), w52Var, o12Var);
        int iM44927a = uu1.m44927a(p21Var.getWidth(), view.getResources().getDisplayMetrics(), w52Var, view.getLayoutParams());
        boolean z3 = true;
        boolean z4 = false;
        if (view.getLayoutParams().width == iM44927a) {
            z = false;
        } else {
            view.getLayoutParams().width = iM44927a;
            z = true;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        if (rg1Var != null) {
            tn1 width = p21Var.getWidth();
            rn1 rn1Var = width instanceof rn1 ? (rn1) width : null;
            float fDoubleValue = (rn1Var == null || (s52Var = rn1Var.f112190a.f104583c) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : (float) ((Number) s52Var.mo43527a(w52Var)).doubleValue();
            if (rg1Var.f112039d != fDoubleValue) {
                rg1Var.f112039d = fDoubleValue;
            } else if (z) {
                z2 = false;
            }
            z2 = true;
        } else if (z) {
            z2 = false;
        } else {
            z2 = true;
        }
        tn1 width2 = p21Var.getWidth();
        if (width2 instanceof sn1) {
            xn1Var = ((sn1) width2).f112838a.f117525c;
        } else {
            xn1Var = width2 instanceof rn1 ? ((rn1) width2).f112190a.f104582b : null;
        }
        int iM44556a = xn1Var != null ? AbstractC11566ss.m44556a(xn1Var, view.getResources().getDisplayMetrics(), w52Var) : 0;
        tn1 width3 = p21Var.getWidth();
        if (width3 instanceof sn1) {
            xn1Var2 = ((sn1) width3).f112838a.f117524b;
        } else {
            xn1Var2 = width3 instanceof rn1 ? ((rn1) width3).f112190a.f104581a : null;
        }
        int i = Integer.MAX_VALUE;
        int iM44556a2 = xn1Var2 != null ? AbstractC11566ss.m44556a(xn1Var2, view.getResources().getDisplayMetrics(), w52Var) : Integer.MAX_VALUE;
        if (iM44556a > iM44556a2) {
            iM44556a = 0;
        } else {
            i = iM44556a2;
        }
        if (view.getMinimumWidth() != iM44556a) {
            view.setMinimumWidth(iM44556a);
            z4 = true;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        rg1 rg1Var2 = layoutParams2 instanceof rg1 ? (rg1) layoutParams2 : null;
        if (rg1Var2 == null || rg1Var2.f112043h == i) {
            z3 = z4;
        } else {
            rg1Var2.f112043h = i;
        }
        if (z3 || z2) {
            view.requestLayout();
            AbstractC11535rs.m44175a(view, p21Var, w52Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44318a(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var, o12 o12Var) {
        if (k71.m42138a(p21Var.getHeight(), p21Var2 != null ? p21Var2.getHeight() : null)) {
            m44315a(p21Var.getHeight(), "height", p21Var.getId(), view.getResources().getDisplayMetrics(), w52Var, o12Var);
            return;
        }
        m44314a(view, p21Var, w52Var, o12Var);
        if (k71.m42137a(p21Var.getHeight())) {
            return;
        }
        tn1 height = p21Var.getHeight();
        vcw vcwVar = new vcw((byte) 1);
        vcwVar.f91549d = this;
        vcwVar.f91550e = view;
        vcwVar.f91551f = p21Var;
        vcwVar.f91552g = w52Var;
        vcwVar.f91553h = o12Var;
        a62.m39591a(y52Var, height, w52Var, vcwVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44319b(View view, p21 p21Var, p21 p21Var2, w52 w52Var, y52 y52Var, o12 o12Var) {
        if (k71.m42138a(p21Var.getWidth(), p21Var2 != null ? p21Var2.getWidth() : null)) {
            m44315a(p21Var.getWidth(), "width", p21Var.getId(), view.getResources().getDisplayMetrics(), w52Var, o12Var);
            return;
        }
        m44317b(view, p21Var, w52Var, o12Var);
        if (k71.m42137a(p21Var.getWidth())) {
            return;
        }
        tn1 width = p21Var.getWidth();
        vcw vcwVar = new vcw((byte) 0);
        vcwVar.f91549d = this;
        vcwVar.f91550e = view;
        vcwVar.f91551f = p21Var;
        vcwVar.f91552g = w52Var;
        vcwVar.f91553h = o12Var;
        a62.m39591a(y52Var, width, w52Var, vcwVar);
    }
}
