package yads;

import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.math.MathKt;
import org.json.JSONArray;
import org.json.JSONException;
import p000.khv;

/* JADX INFO: renamed from: yads.ns */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11417ns {
    /* JADX INFO: renamed from: a */
    public static final float m43162a(Number number, DisplayMetrics displayMetrics) {
        return TypedValue.applyDimension(1, number != null ? number.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, displayMetrics);
    }

    /* JADX INFO: renamed from: a */
    public static final float m43163a(Number number, DisplayMetrics displayMetrics, wn1 wn1Var) {
        int iOrdinal = wn1Var.ordinal();
        float fFloatValue = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i = 1;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                i = 2;
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                i = 0;
            }
        }
        if (number != null) {
            fFloatValue = number.floatValue();
        }
        return TypedValue.applyDimension(i, fFloatValue, displayMetrics);
    }

    /* JADX INFO: renamed from: a */
    public static final float m43164a(i91 i91Var, DisplayMetrics displayMetrics, w52 w52Var) {
        long jLongValue = ((Number) i91Var.f105824b.mo43527a(w52Var)).longValue();
        int iOrdinal = ((wn1) i91Var.f105823a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            return m43162a(Long.valueOf(jLongValue), displayMetrics);
        }
        if (iOrdinal == 1) {
            return m43171b(Long.valueOf(jLongValue), displayMetrics);
        }
        if (iOrdinal == 2) {
            return jLongValue;
        }
        khv.m27169a();
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: a */
    public static final int m43165a(u71 u71Var, DisplayMetrics displayMetrics, w52 w52Var) {
        int iOrdinal = ((wn1) u71Var.f113729a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            return MathKt.roundToInt(m43162a((Number) u71Var.f113730b.mo43527a(w52Var), displayMetrics));
        }
        if (iOrdinal == 1) {
            return MathKt.roundToInt(m43171b((Number) u71Var.f113730b.mo43527a(w52Var), displayMetrics));
        }
        if (iOrdinal == 2) {
            return (int) ((Number) u71Var.f113730b.mo43527a(w52Var)).doubleValue();
        }
        khv.m27169a();
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final C11631uv m43166a(View view) {
        gb1 gb1Var = view instanceof gb1 ? (gb1) view : null;
        if (gb1Var != null) {
            return gb1Var.mo39643a();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43167a(View view, by2 by2Var) {
        View view2;
        if (view.isFocused() || !view.isInTouchMode()) {
            return;
        }
        by2Var.getClass();
        WeakReference weakReference = by2.f101541d;
        if (weakReference == null || (view2 = (View) weakReference.get()) == null) {
            return;
        }
        view2.clearFocus();
        d01.m40424a(view2);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43168a(View view, i01 i01Var, k01 k01Var) {
        AbstractC11535rs.m44171a(view, uu1.m44926a(i01Var, k01Var));
        boolean z = k01Var == k01.BASELINE;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        rg1 rg1Var = layoutParams instanceof rg1 ? (rg1) layoutParams : null;
        if (rg1Var == null || rg1Var.f112037b == z) {
            return;
        }
        rg1Var.f112037b = z;
        view.requestLayout();
    }

    /* JADX INFO: renamed from: a */
    public static final void m43169a(View view, C11631uv c11631uv, zv0 zv0Var, List list, List list2, List list3, List list4, List list5, List list6, List list7, n01 n01Var, s52 s52Var) {
        nw0 nw0Var = (nw0) c11631uv.f114201a.f102990n.f114771D.getValue();
        if (list == null || list.isEmpty()) {
            list = zv0Var != null ? CollectionsKt.listOf(zv0Var) : null;
        }
        nw0Var.m43210a(c11631uv, view, list, list2, list3, list4, list5, list6, list7, n01Var, s52Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m43170a(m41 m41Var, w52 w52Var, Function1 function1) throws JSONException {
        w52 w52VarM41561a;
        m41Var.f108672a.mo43528a(w52Var, function1);
        JSONArray jSONArray = (JSONArray) m41Var.f108672a.mo43527a(w52Var);
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object obj = jSONArray.get(i);
            if (obj != null && (w52VarM41561a = i41.m41561a(m41Var, obj, i, w52Var)) != null) {
                w52Var = w52VarM41561a;
                break;
            }
        }
        Iterator it = m41Var.f108674c.iterator();
        while (it.hasNext()) {
            ((l41) it.next()).f107933c.mo43528a(w52Var, function1);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final float m43171b(Number number, DisplayMetrics displayMetrics) {
        return TypedValue.applyDimension(2, number != null ? number.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, displayMetrics);
    }
}
