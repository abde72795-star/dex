package yads;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import kotlin.KotlinVersion;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class w26 {

    /* JADX INFO: renamed from: a */
    public static final m36 f114973a = new m36();

    /* JADX INFO: renamed from: a */
    public static final int m45226a(int i, float f) {
        return Color.argb(RangesKt.coerceAtLeast(0, RangesKt.coerceAtMost(KotlinVersion.MAX_COMPONENT_VALUE, (int) (((100.0f - f) * 255.0f) / 100.0f))), Color.red(i), Color.green(i), Color.blue(i));
    }

    /* JADX INFO: renamed from: a */
    public static final int m45227a(Context context) {
        return context.getResources().getDisplayMetrics().densityDpi;
    }

    /* JADX INFO: renamed from: a */
    public static final int m45228a(View view) {
        int i;
        if (view == null || !view.isShown() || (i = f114973a.m42591a(view).f109410a) <= 0) {
            return 0;
        }
        int width = view.getLayoutParams().width > 0 ? view.getLayoutParams().width : view.getWidth();
        int height = view.getLayoutParams().height > 0 ? view.getLayoutParams().height : view.getHeight();
        if (height <= 0 || width <= 0) {
            return 0;
        }
        return (i * 100) / (height * width);
    }

    /* JADX INFO: renamed from: b */
    public static final float m45229b(int i, float f) {
        return ((i + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / f) + 0.5f;
    }

    /* JADX INFO: renamed from: b */
    public static final int m45230b(Context context) {
        return (int) m45229b(m45232c(context), context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m45231b(View view) {
        return !view.isShown() || view.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: c */
    public static final int m45232c(Context context) {
        Object objCreateFailure;
        int iHeight;
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 == null) {
            synchronized (ly4.f108556b) {
                ly4Var = ly4.f108557c;
                if (ly4Var == null) {
                    ly4Var = new ly4();
                    ly4.f108557c = ly4Var;
                }
            }
            ly4Var2 = ly4Var;
        }
        if (!ly4Var2.m42560a(context).f107043J0) {
            return context.getResources().getDisplayMetrics().heightPixels;
        }
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Object systemService = context.getSystemService("window");
                systemService.getClass();
                iHeight = ((WindowManager) systemService).getCurrentWindowMetrics().getBounds().height();
            } else {
                iHeight = context.getResources().getDisplayMetrics().heightPixels;
            }
            objCreateFailure = Integer.valueOf(iHeight);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer numValueOf = Integer.valueOf(context.getResources().getDisplayMetrics().heightPixels);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numValueOf;
        }
        return ((Number) objCreateFailure).intValue();
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m45233c(View view) {
        Drawable background = view.getBackground();
        return (background == null || ((float) background.getAlpha()) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public static final int m45234d(Context context) {
        return (int) m45229b(m45236e(context), context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: d */
    public static final void m45235d(View view) {
        if (view != null) {
            try {
                if (view.getParent() instanceof ViewGroup) {
                    ViewParent parent = view.getParent();
                    parent.getClass();
                    ((ViewGroup) parent).removeView(view);
                }
            } catch (Exception unused) {
            }
            try {
                if (view instanceof ViewGroup) {
                    ((ViewGroup) view).removeAllViews();
                }
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final int m45236e(Context context) {
        Object objCreateFailure;
        int iWidth;
        ly4 ly4Var;
        ly4 ly4Var2 = ly4.f108557c;
        if (ly4Var2 == null) {
            synchronized (ly4.f108556b) {
                ly4Var = ly4.f108557c;
                if (ly4Var == null) {
                    ly4Var = new ly4();
                    ly4.f108557c = ly4Var;
                }
            }
            ly4Var2 = ly4Var;
        }
        if (!ly4Var2.m42560a(context).f107043J0) {
            return context.getResources().getDisplayMetrics().widthPixels;
        }
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                Object systemService = context.getSystemService("window");
                systemService.getClass();
                iWidth = ((WindowManager) systemService).getCurrentWindowMetrics().getBounds().width();
            } else {
                iWidth = context.getResources().getDisplayMetrics().widthPixels;
            }
            objCreateFailure = Integer.valueOf(iWidth);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Integer numValueOf = Integer.valueOf(context.getResources().getDisplayMetrics().widthPixels);
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = numValueOf;
        }
        return ((Number) objCreateFailure).intValue();
    }
}
