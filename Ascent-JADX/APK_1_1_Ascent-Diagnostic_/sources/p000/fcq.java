package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class fcq {
    /* JADX INFO: renamed from: a */
    public static RectF m20352a(TabLayout tabLayout, View view) {
        if (view == null) {
            return new RectF();
        }
        if (tabLayout.f14693G || !(view instanceof jdq)) {
            return new RectF(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
        jdq jdqVar = (jdq) view;
        View[] viewArr = {jdqVar.f44704d, jdqVar.f44705e, jdqVar.f44706f};
        int right = 0;
        int left = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view2 = viewArr[i];
            if (view2 != null && view2.getVisibility() == 0) {
                if (z) {
                    left = Math.min(left, view2.getLeft());
                    right = Math.max(right, view2.getRight());
                } else {
                    left = view2.getLeft();
                    right = view2.getRight();
                }
                z = true;
            }
        }
        int i2 = right - left;
        View[] viewArr2 = {jdqVar.f44704d, jdqVar.f44705e, jdqVar.f44706f};
        int bottom = 0;
        int top = 0;
        boolean z2 = false;
        for (int i3 = 0; i3 < 3; i3++) {
            View view3 = viewArr2[i3];
            if (view3 != null && view3.getVisibility() == 0) {
                if (z2) {
                    top = Math.min(top, view3.getTop());
                    bottom = Math.max(bottom, view3.getBottom());
                } else {
                    top = view3.getTop();
                    bottom = view3.getBottom();
                }
                z2 = true;
            }
        }
        int i4 = bottom - top;
        int iM38803a = (int) x3u.m38803a(24, jdqVar.getContext());
        if (i2 < iM38803a) {
            i2 = iM38803a;
        }
        int right2 = (jdqVar.getRight() + jdqVar.getLeft()) / 2;
        int bottom2 = (jdqVar.getBottom() + jdqVar.getTop()) / 2;
        int i5 = i2 / 2;
        return new RectF(right2 - i5, bottom2 - (i4 / 2), i5 + right2, (right2 / 2) + bottom2);
    }

    /* JADX INFO: renamed from: b */
    public void mo20353b(TabLayout tabLayout, View view, View view2, float f, Drawable drawable) {
        RectF rectFM20352a = m20352a(tabLayout, view);
        RectF rectFM20352a2 = m20352a(tabLayout, view2);
        drawable.setBounds(yn0.m46110c(f, (int) rectFM20352a.left, (int) rectFM20352a2.left), drawable.getBounds().top, yn0.m46110c(f, (int) rectFM20352a.right, (int) rectFM20352a2.right), drawable.getBounds().bottom);
    }
}
