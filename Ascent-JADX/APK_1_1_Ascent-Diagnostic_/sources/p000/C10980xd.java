package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;

/* JADX INFO: renamed from: xd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10980xd extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public List f97636c;

    /* JADX INFO: renamed from: d */
    public HashSet f97637d;

    /* JADX INFO: renamed from: a */
    public static int m38933a(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            return view.getMeasuredWidth();
        }
        int measuredWidth = marginLayoutParams.width;
        if (measuredWidth <= 0) {
            measuredWidth = view.getMeasuredWidth();
        }
        return measuredWidth + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 0) {
            int size = View.MeasureSpec.getSize(i);
            HashSet<View> hashSet = this.f97637d;
            int paddingRight = getPaddingRight() + getPaddingLeft();
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (!this.f97636c.contains(childAt) && childAt.getVisibility() != 8) {
                    paddingRight = m38933a(childAt) + paddingRight;
                }
            }
            List list = this.f97636c;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!hashSet.contains((View) obj)) {
                    arrayList.add(obj);
                }
            }
            int i4 = size - paddingRight;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(m38933a((View) it.next())));
            }
            int iSumOfInt = CollectionsKt___CollectionsKt.sumOfInt(arrayList2);
            int i5 = 0;
            while (iSumOfInt > i4 && i5 < arrayList2.size()) {
                iSumOfInt -= ((Number) arrayList2.get(i5)).intValue();
                i5++;
            }
            int i6 = 0;
            for (Object obj2 : arrayList) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                View view = (View) obj2;
                int i8 = i6 >= i5 ? 0 : 8;
                if (view.getVisibility() != i8) {
                    view.setVisibility(i8);
                }
                i6 = i7;
            }
            for (View view2 : hashSet) {
                if (view2.getVisibility() != 8) {
                    view2.setVisibility(8);
                }
            }
        }
        super.onMeasure(i, i2);
    }
}
