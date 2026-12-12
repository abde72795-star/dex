package com.inmobi.media;

import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.Q7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5017Q7 {

    /* JADX INFO: renamed from: a */
    public long f17030a;

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cc, code lost:
    
        r5 = true;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m10973a(View view, View view2, int i) {
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        boolean z = viewGroup == null || m10973a(viewGroup, view2, i);
        if (viewGroup != null) {
            int childCount = viewGroup.getChildCount();
            for (int iIndexOfChild = viewGroup.indexOfChild(view) + 1; iIndexOfChild < childCount; iIndexOfChild++) {
                View childAt = viewGroup.getChildAt(iIndexOfChild);
                if (childAt.getVisibility() == 0) {
                    if (view2 instanceof GestureDetectorOnGestureListenerC4693Ej) {
                        if (childAt instanceof C5522id) {
                            continue;
                        } else if (!(childAt instanceof C4917Mj)) {
                            GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = (GestureDetectorOnGestureListenerC4693Ej) view2;
                            Map<View, FriendlyObstructionPurpose> friendlyViews = gestureDetectorOnGestureListenerC4693Ej.getFriendlyViews();
                            if (friendlyViews != null ? friendlyViews.containsKey(childAt) : false) {
                                continue;
                            } else {
                                Rect rect = new Rect();
                                view2.getGlobalVisibleRect(rect);
                                Rect rect2 = new Rect();
                                childAt.getGlobalVisibleRect(rect2);
                                Rect rect3 = new Rect();
                                boolean intersect = rect3.setIntersect(rect, rect2);
                                int i2 = ((rect.bottom - rect.top) * (rect.right - rect.left)) - ((rect3.bottom - rect3.top) * (rect3.right - rect3.left));
                                float configuredArea = (i / 100.0f) * gestureDetectorOnGestureListenerC4693Ej.getConfiguredArea();
                                if (intersect && i2 < configuredArea && childAt.getAlpha() > 0.3f) {
                                    if (!(childAt instanceof ImageView) || ((ImageView) childAt).getDrawable() == null) {
                                        boolean z2 = childAt.getBackground() instanceof ColorDrawable ? false : false;
                                        boolean z3 = !(childAt.getForeground() instanceof ColorDrawable) ? childAt.getForeground() != null : ((ColorDrawable) childAt.getForeground()).getColor() != 0;
                                        if (!z2 || !z3) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m10974b(View view, View view2, int i) {
        if (view2 == null || view2.getVisibility() != 0) {
            return false;
        }
        if ((view != null ? view.getParent() : null) == null || !view2.isShown()) {
            return false;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = view2 instanceof GestureDetectorOnGestureListenerC4693Ej ? (GestureDetectorOnGestureListenerC4693Ej) view2 : null;
        if (gestureDetectorOnGestureListenerC4693Ej == null) {
            return false;
        }
        if (gestureDetectorOnGestureListenerC4693Ej.getPlacementType() != 1 && (gestureDetectorOnGestureListenerC4693Ej.getHeight() <= 0 || gestureDetectorOnGestureListenerC4693Ej.getWidth() <= 0)) {
            return false;
        }
        Rect rect = new Rect();
        if (!gestureDetectorOnGestureListenerC4693Ej.getGlobalVisibleRect(rect)) {
            return false;
        }
        this.f17030a = ((long) rect.height()) * ((long) rect.width());
        if (gestureDetectorOnGestureListenerC4693Ej.getPlacementType() == 1) {
            gestureDetectorOnGestureListenerC4693Ej.setConfiguredArea(gestureDetectorOnGestureListenerC4693Ej.getHeight() * gestureDetectorOnGestureListenerC4693Ej.getWidth());
        }
        if (gestureDetectorOnGestureListenerC4693Ej.getArea() > 0) {
            return 100 * this.f17030a >= gestureDetectorOnGestureListenerC4693Ej.getConfiguredArea() * ((long) i);
        }
        return false;
    }
}
