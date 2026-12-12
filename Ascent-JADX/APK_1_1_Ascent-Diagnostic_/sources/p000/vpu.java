package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vpu extends ypu {

    /* JADX INFO: renamed from: e */
    public static final PathInterpolator f92614e = new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.1f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);

    /* JADX INFO: renamed from: f */
    public static final jb9 f92615f = new jb9();

    /* JADX INFO: renamed from: g */
    public static final DecelerateInterpolator f92616g = new DecelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: h */
    public static final AccelerateInterpolator f92617h = new AccelerateInterpolator(1.5f);

    /* JADX INFO: renamed from: f */
    public static void m37437f(zpu zpuVar, View view) {
        qpu qpuVarM37442k = m37442k(view);
        if (qpuVarM37442k != null) {
            qpuVarM37442k.mo642a(zpuVar);
            if (qpuVarM37442k.f75721d == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m37437f(zpuVar, viewGroup.getChildAt(i));
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m37438g(View view, zpu zpuVar, squ squVar, boolean z) {
        qpu qpuVarM37442k = m37442k(view);
        if (qpuVarM37442k != null) {
            qpuVarM37442k.f75720c = squVar;
            if (!z) {
                qpuVarM37442k.mo643b(zpuVar);
                z = qpuVarM37442k.f75721d == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m37438g(viewGroup.getChildAt(i), zpuVar, squVar, z);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m37439h(View view, squ squVar, List list) {
        qpu qpuVarM37442k = m37442k(view);
        if (qpuVarM37442k != null) {
            squVar = qpuVarM37442k.mo483c(squVar, list);
            if (qpuVarM37442k.f75721d == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m37439h(viewGroup.getChildAt(i), squVar, list);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m37440i(View view, zpu zpuVar, ppu ppuVar) {
        qpu qpuVarM37442k = m37442k(view);
        if (qpuVarM37442k != null) {
            qpuVarM37442k.mo484d(zpuVar, ppuVar);
            if (qpuVarM37442k.f75721d == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m37440i(viewGroup.getChildAt(i), zpuVar, ppuVar);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static WindowInsets m37441j(View view, WindowInsets windowInsets) {
        return view.getTag(dtk.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
    }

    /* JADX INFO: renamed from: k */
    public static qpu m37442k(View view) {
        Object tag = view.getTag(dtk.tag_window_insets_animation_callback);
        if (tag instanceof upu) {
            return ((upu) tag).f89791c;
        }
        return null;
    }
}
