package yads;

import android.graphics.Rect;
import android.view.View;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.TreeSet;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ga4 {

    /* JADX INFO: renamed from: a */
    public final ly4 f104424a;

    public ga4() {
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
        this.f104424a = ly4Var2;
    }

    /* JADX INFO: renamed from: a */
    public final int m41093a(View view, Rect rect) {
        if (!this.f104424a.m42560a(view.getContext()).f107109m) {
            return 0;
        }
        ArrayList arrayListM41588a = ia4.m41588a(view);
        ArrayList arrayList = new ArrayList();
        int size = arrayListM41588a.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListM41588a.get(i);
            i++;
            Rect rect2 = new Rect();
            if (((View) obj).getGlobalVisibleRect(rect2)) {
                arrayList.add(rect2);
            }
        }
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            Rect rect3 = (Rect) obj2;
            rect3.left = RangesKt.coerceAtMost(RangesKt.coerceAtLeast(rect3.left, rect.left), rect.right);
            rect3.top = RangesKt.coerceAtMost(RangesKt.coerceAtLeast(rect3.top, rect.top), rect.bottom);
            rect3.right = RangesKt.coerceAtMost(RangesKt.coerceAtLeast(rect3.right, rect.left), rect.right);
            rect3.bottom = RangesKt.coerceAtMost(RangesKt.coerceAtLeast(rect3.bottom, rect.top), rect.bottom);
        }
        ArrayList arrayList2 = new ArrayList();
        int size3 = arrayList.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            Rect rect4 = (Rect) obj3;
            if (rect4.width() > 0 && rect4.height() > 0) {
                arrayList2.add(obj3);
            }
        }
        int size4 = arrayList2.size();
        List<Rect> listSubList = arrayList2;
        if (size4 > 100) {
            listSubList = arrayList2.subList(0, 100);
        }
        TreeSet treeSet = new TreeSet();
        treeSet.add(Integer.valueOf(rect.left));
        treeSet.add(Integer.valueOf(rect.right));
        for (Rect rect5 : listSubList) {
            treeSet.add(Integer.valueOf(rect5.left));
            treeSet.add(Integer.valueOf(rect5.right));
        }
        ArrayList arrayList3 = new ArrayList(treeSet);
        TreeSet treeSet2 = new TreeSet();
        treeSet2.add(Integer.valueOf(rect.top));
        treeSet2.add(Integer.valueOf(rect.bottom));
        for (Rect rect6 : listSubList) {
            treeSet2.add(Integer.valueOf(rect6.top));
            treeSet2.add(Integer.valueOf(rect6.bottom));
        }
        ArrayList arrayList4 = new ArrayList(treeSet2);
        rect.left = Collections.binarySearch(arrayList3, Integer.valueOf(rect.left));
        rect.top = Collections.binarySearch(arrayList4, Integer.valueOf(rect.top));
        rect.right = Collections.binarySearch(arrayList3, Integer.valueOf(rect.right));
        rect.bottom = Collections.binarySearch(arrayList4, Integer.valueOf(rect.bottom));
        for (Rect rect7 : listSubList) {
            rect7.left = Collections.binarySearch(arrayList3, Integer.valueOf(rect7.left));
            rect7.top = Collections.binarySearch(arrayList4, Integer.valueOf(rect7.top));
            rect7.right = Collections.binarySearch(arrayList3, Integer.valueOf(rect7.right));
            rect7.bottom = Collections.binarySearch(arrayList4, Integer.valueOf(rect7.bottom));
        }
        int size5 = arrayList3.size() - 1;
        byte[][] bArr = new byte[size5][];
        for (int i4 = 0; i4 < size5; i4++) {
            bArr[i4] = new byte[arrayList4.size() - 1];
        }
        for (Rect rect8 : listSubList) {
            int i5 = rect8.right;
            for (int i6 = rect8.left; i6 < i5; i6++) {
                int i7 = rect8.bottom;
                for (int i8 = rect8.top; i8 < i7; i8++) {
                    bArr[i6][i8] = 1;
                }
            }
        }
        int size6 = arrayList3.size() - 1;
        int iIntValue = 0;
        for (int i9 = 0; i9 < size6; i9++) {
            int size7 = arrayList4.size() - 1;
            for (int i10 = 0; i10 < size7; i10++) {
                if (bArr[i9][i10] == 1) {
                    iIntValue = ((((Number) arrayList4.get(i10 + 1)).intValue() - ((Number) arrayList4.get(i10)).intValue()) * (((Number) arrayList3.get(i9 + 1)).intValue() - ((Number) arrayList3.get(i9)).intValue())) + iIntValue;
                }
            }
        }
        return iIntValue;
    }
}
