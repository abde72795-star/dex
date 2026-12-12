package p000;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n85 {
    /* JADX INFO: renamed from: a */
    public static final int m30506a(int i, View view) {
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!Intrinsics.areEqual(tag, obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object objM25930a = j3u.m25930a(view);
            view = objM25930a instanceof View ? (View) objM25930a : null;
        }
        return i3;
    }

    /* JADX INFO: renamed from: b */
    public static final View m30507b(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int iMin = Math.min(m30506a(dtk.view_tree_lifecycle_owner, view), m30506a(dtk.view_tree_saved_state_registry_owner, view));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == iMin) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (m30508c(view) == null) {
                i++;
                Object objM25930a = j3u.m25930a(view);
                View view4 = view2;
                view2 = view;
                view = objM25930a instanceof View ? (View) objM25930a : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    /* JADX INFO: renamed from: c */
    public static final k85 m30508c(View view) {
        Object tag = view.getTag(dtk.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (k85) weakReference.get();
        }
        return null;
    }
}
