package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y3u {

    /* JADX INFO: renamed from: a */
    public static final int[] f99828a = new int[2];

    /* JADX INFO: renamed from: b */
    public static final s3u f99829b = new s3u();

    /* JADX INFO: renamed from: c */
    public static final w3u f99830c = new w3u();

    /* JADX INFO: renamed from: a */
    public static a9m m39392a(Resources resources, Bitmap bitmap, int i) {
        a9m a9mVarM2608a = b9m.m2608a(resources, bitmap);
        a9mVarM2608a.m426b(i);
        return a9mVarM2608a;
    }

    /* JADX INFO: renamed from: b */
    public static int m39393b(float f, DisplayMetrics displayMetrics) {
        return Math.round(TypedValue.applyDimension(1, f, displayMetrics));
    }

    /* JADX INFO: renamed from: c */
    public static int m39394c(Context context, float f) {
        return m39393b(f, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: d */
    public static void m39395d(View view, ArrayList arrayList) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                View childAt = viewGroup.getChildAt(i);
                if (!Collections.EMPTY_SET.contains(Integer.valueOf(childAt.getId()))) {
                    arrayList.add(childAt);
                    m39395d(childAt, arrayList);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m39396e(ViewGroup viewGroup, View view, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
        if (viewGroup == null || view == viewGroup) {
            return;
        }
        while (view != null) {
            iArr[0] = (int) (view.getX() + iArr[0]);
            iArr[1] = (int) (view.getY() + iArr[1]);
            if (view.getParent() == viewGroup) {
                return;
            } else {
                view = (View) view.getParent();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static void m39397f(View view, View view2, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
        if (view == null || view2 == view) {
            return;
        }
        while (view2 != null) {
            iArr[0] = view2.getLeft() + iArr[0];
            iArr[1] = view2.getTop() + iArr[1];
            if (view2.getParent() == view) {
                return;
            } else {
                view2 = (View) view2.getParent();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m39398g(View view) {
        view.invalidate();
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    m39398g(childAt);
                }
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m39399h(View view, String str) {
        TraceEvent.m31915i("requestLayout caller: ".concat(str));
        view.requestLayout();
    }

    /* JADX INFO: renamed from: i */
    public static void m39400i(ViewGroup viewGroup, boolean z, int i) {
        while (viewGroup != null) {
            viewGroup.setClipChildren(z);
            if (!(viewGroup.getParent() instanceof ViewGroup)) {
                return;
            }
            if (i != -1 && viewGroup.getId() == i) {
                return;
            } else {
                viewGroup = (ViewGroup) viewGroup.getParent();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m39401j(ViewGroup viewGroup, boolean z) {
        while (viewGroup != null) {
            viewGroup.setClipToPadding(z);
            if (!(viewGroup.getParent() instanceof ViewGroup)) {
                return;
            } else {
                viewGroup = (ViewGroup) viewGroup.getParent();
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m39402k(View view, boolean z) {
        view.setEnabled(z);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m39402k(viewGroup.getChildAt(i), z);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m39403l(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(view.getMeasuredHeight(), 1073741824));
        view.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
    }
}
