package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class q4l {
    /* JADX INFO: renamed from: a */
    public static ArrayList m33718a(List list, ArrayList arrayList) {
        o4l o4lVar = new o4l((byte) 0);
        o4lVar.f65346d = arrayList;
        int i = 1;
        o4l o4lVar2 = new o4l((byte) 1);
        o4lVar2.f65346d = arrayList;
        List listSortedWith = CollectionsKt.sortedWith(list, ComparisonsKt.m27504a(o4lVar, o4lVar2));
        ArrayList<List> arrayList2 = new ArrayList();
        Iterator it = listSortedWith.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            List list2 = null;
            for (List list3 : arrayList2.subList(Math.max(0, arrayList2.size() - 3), arrayList2.size())) {
                List list4 = list3;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it2 = list4.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            int iIntValue2 = ((Number) it2.next()).intValue();
                            int[] iArr = (int[]) arrayList.get(iIntValue);
                            int[] iArr2 = (int[]) arrayList.get(iIntValue2);
                            int i2 = i;
                            if ((Math.min(iArr[3], iArr2[3]) - Math.max(iArr[i2], iArr2[i2])) * 2 >= Math.max(i, Math.min(iArr[3] - iArr[i], iArr2[3] - iArr2[i]))) {
                                i = i2;
                                list2 = list3;
                            } else {
                                i = i2;
                            }
                        }
                    }
                }
                i = i;
            }
            int i3 = i;
            if (list2 == null) {
                arrayList2.add(CollectionsKt.m27405H(Integer.valueOf(iIntValue)));
            } else {
                list2.add(Integer.valueOf(iIntValue));
            }
            i = i3;
        }
        ArrayList arrayList3 = new ArrayList();
        for (List list5 : arrayList2) {
            p4l p4lVar = new p4l((byte) 0);
            p4lVar.f70995d = arrayList;
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, CollectionsKt.sortedWith(list5, p4lVar));
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33719b(boolean[] zArr, int i, boolean z) {
        int i2;
        if (i >= 1) {
            Iterable iterableUntil = RangesKt.until(0, i);
            if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = iterableUntil.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    int iNextInt = ((IntIterator) it).nextInt();
                    if (((iNextInt < 0 || iNextInt >= zArr.length) ? false : zArr[iNextInt]) && (i2 = i2 + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
            if (i2 * 2 > i || (z && i2 * 3 >= i)) {
                return true;
            }
        }
        return false;
    }
}
