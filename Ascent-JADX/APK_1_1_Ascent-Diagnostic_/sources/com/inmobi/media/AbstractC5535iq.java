package com.inmobi.media;

import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.IntIterator;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: com.inmobi.media.iq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5535iq {
    /* JADX INFO: renamed from: a */
    public static final boolean m11692a(View view, Rect rect, int i, C5289a6 c5289a6) {
        if (m11694a(view, c5289a6)) {
            return 100 * (((long) rect.height()) * ((long) rect.width())) >= ((long) (i * (view.getHeight() * view.getWidth())));
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00c1, code lost:
    
        r3 = true;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean m11693a(View view, Rect rect, int i, List list) {
        float height = (i / 100.0f) * view.getHeight() * view.getWidth();
        View view2 = view;
        while (view2.getParent() instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view2.getParent();
            Iterable iterableUntil = RangesKt.until(viewGroup.indexOfChild(view2) + 1, viewGroup.getChildCount());
            if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                Iterator it = iterableUntil.iterator();
                while (it.hasNext()) {
                    View childAt = viewGroup.getChildAt(((IntIterator) it).nextInt());
                    if (childAt.getVisibility() == 0 && !list.contains(childAt)) {
                        Rect rect2 = new Rect();
                        childAt.getGlobalVisibleRect(rect2);
                        Rect rect3 = new Rect();
                        boolean intersect = rect3.setIntersect(rect, rect2);
                        int i2 = ((rect.bottom - rect.top) * (rect.right - rect.left)) - ((rect3.bottom - rect3.top) * (rect3.right - rect3.left));
                        if (intersect && i2 < height && childAt.getAlpha() > 0.3f) {
                            if (!(childAt instanceof ImageView) || ((ImageView) childAt).getDrawable() == null) {
                                boolean z = childAt.getBackground() instanceof ColorDrawable ? false : false;
                                boolean z2 = !(childAt.getForeground() instanceof ColorDrawable) ? childAt.getForeground() != null : ((ColorDrawable) childAt.getForeground()).getColor() != 0;
                                if (!z || !z2) {
                                }
                            }
                            return false;
                        }
                    }
                }
            }
            view2 = viewGroup;
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11694a(View view, C5289a6 c5289a6) {
        if (view.getVisibility() == 0 && view.getParent() != null && view.isShown() && view.getWidth() >= c5289a6.f17792a && view.getHeight() >= c5289a6.f17793b) {
            if (view.getHeight() * view.getWidth() > 0) {
                return true;
            }
        }
        return false;
    }
}
