package com.iab.omid.library.inmobi.utils;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.utils.h */
/* JADX INFO: loaded from: classes3.dex */
public final class C4466h {
    /* JADX INFO: renamed from: a */
    public static String m9907a(View view) {
        if (!view.isAttachedToWindow()) {
            return "notAttached";
        }
        int visibility = view.getVisibility();
        if (visibility == 8) {
            return "viewGone";
        }
        if (visibility == 4) {
            return "viewInvisible";
        }
        if (visibility != 0) {
            return "viewNotVisible";
        }
        if (view.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return "viewAlphaZero";
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static Activity m9908b(View view) {
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static View m9909c(View view) {
        Object parent = view.getParent();
        if (parent instanceof View) {
            return (View) parent;
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static float m9910d(View view) {
        return view.getZ();
    }

    /* JADX INFO: renamed from: e */
    public static boolean m9911e(View view) {
        Activity activityM9908b = m9908b(view);
        if (activityM9908b != null) {
            return activityM9908b.isInPictureInPictureMode();
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m9912f(View view) {
        return m9907a(view) == null;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m9913g(View view) {
        if (!view.isAttachedToWindow() || !view.isShown()) {
            return false;
        }
        while (view != null) {
            if (view.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return false;
            }
            view = m9909c(view);
        }
        return true;
    }
}
