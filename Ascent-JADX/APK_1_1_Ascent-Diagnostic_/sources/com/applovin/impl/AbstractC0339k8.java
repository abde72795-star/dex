package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import p000.yvv;

/* JADX INFO: renamed from: com.applovin.impl.k8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0339k8 {

    /* JADX INFO: renamed from: com.applovin.impl.k8$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f11408a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f11409b;

        public a(View view, Runnable runnable) {
            this.f11408a = view;
            this.f11409b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            Runnable runnable = this.f11409b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f11408a.setVisibility(0);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.k8$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements Animation.AnimationListener {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ View f11410a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Runnable f11411b;

        public b(View view, Runnable runnable) {
            this.f11410a = view;
            this.f11411b = runnable;
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationEnd(Animation animation) {
            this.f11410a.setVisibility(4);
            Runnable runnable = this.f11411b;
            if (runnable != null) {
                runnable.run();
            }
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationRepeat(Animation animation) {
        }

        @Override // android.view.animation.Animation.AnimationListener
        public void onAnimationStart(Animation animation) {
            this.f11410a.setVisibility(0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ WindowInsets m5587a(C0491l c0491l, View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(((Integer) c0491l.m7380a(C0253c5.f10174B2)).intValue());
        view.setPadding(insets.left, insets.top, insets.right, insets.bottom);
        return WindowInsets.CONSUMED;
    }

    /* JADX INFO: renamed from: a */
    public static String m5588a(int i) {
        if (i == 0) {
            return "VISIBLE";
        }
        if (i == 4) {
            return "INVISIBLE";
        }
        return i == 8 ? "GONE" : String.valueOf(i);
    }

    /* JADX INFO: renamed from: a */
    public static String m5589a(View view) {
        return view.getClass().getName() + '@' + Integer.toHexString(view.hashCode());
    }

    /* JADX INFO: renamed from: a */
    public static void m5590a(View view, long j, Runnable runnable) {
        view.setVisibility(4);
        view.bringToFront();
        AlphaAnimation alphaAnimation = new AlphaAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        alphaAnimation.setDuration(j);
        alphaAnimation.setAnimationListener(new a(view, runnable));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: renamed from: a */
    public static void m5591a(View view, C0491l c0491l) {
        if (view == null || c0491l == null || !AbstractC0419p0.m6397b()) {
            return;
        }
        yvv yvvVar = new yvv();
        yvvVar.f119329c = c0491l;
        view.setOnApplyWindowInsetsListener(yvvVar);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5592a(int i, int i2) {
        return m5599b(i) != m5599b(i2);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m5593a(View view, Activity activity) {
        if (activity != null && view != null) {
            Window window = activity.getWindow();
            if (window != null) {
                return m5594a(view, window.getDecorView());
            }
            View viewFindViewById = activity.findViewById(R.id.content);
            if (viewFindViewById != null) {
                return m5594a(view, viewFindViewById.getRootView());
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    private static boolean m5594a(View view, View view2) {
        if (view == view2) {
            return true;
        }
        if (view2 instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                if (m5594a(view, viewGroup.getChildAt(i))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0033  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX INFO: renamed from: a */
    public static int[] m5595a(int i, int i2, int i3) {
        if (i == 0) {
            return new int[]{i2, i3};
        }
        if ((i & Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE) == 119) {
            return new int[]{13};
        }
        if ((i & 112) == 112) {
            i2 = 15;
        } else if ((i & 48) == 48) {
            i2 = 10;
        } else if ((i & 80) == 80) {
            i2 = 12;
        } else if ((i & 16) == 16) {
            i2 = 15;
        }
        if ((i & 7) == 7) {
            i3 = 14;
        } else if ((i & 8388611) == 8388611) {
            i3 = 20;
        } else if ((i & 3) == 3) {
            i3 = 9;
        } else if ((i & 8388613) == 8388613) {
            i3 = 21;
        } else if ((i & 5) == 5) {
            i3 = 11;
        } else if ((i & 1) == 1) {
            i3 = 14;
        }
        return new int[]{i3, i2};
    }

    /* JADX INFO: renamed from: b */
    public static Activity m5596b(View view, C0491l c0491l) {
        if (view == null) {
            return null;
        }
        for (int i = 0; i < 1000; i++) {
            try {
                Context context = view.getContext();
                if (context instanceof Activity) {
                    return (Activity) context;
                }
                Object parent = view.getParent();
                if (!(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } catch (Throwable th) {
                c0491l.getClass();
                if (!C0512p.m7771a()) {
                    return null;
                }
                c0491l.m7364Q().m7783a("ViewUtils", "Encountered error while retrieving activity from view", th);
                return null;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static View m5597b(View view) {
        View rootView;
        if (view == null || (rootView = view.getRootView()) == null) {
            return null;
        }
        View viewFindViewById = rootView.findViewById(R.id.content);
        return viewFindViewById != null ? viewFindViewById : rootView;
    }

    /* JADX INFO: renamed from: b */
    public static void m5598b(View view, long j, Runnable runnable) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        alphaAnimation.setDuration(j);
        alphaAnimation.setAnimationListener(new b(view, runnable));
        view.startAnimation(alphaAnimation);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m5599b(int i) {
        return i == 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m5600c(View view) {
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(view);
        }
    }
}
