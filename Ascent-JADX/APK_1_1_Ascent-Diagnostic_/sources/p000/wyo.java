package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class wyo {
    /* JADX INFO: renamed from: a */
    public static boolean[] m38694a(int i, ArrayList arrayList) {
        int size = arrayList.size();
        boolean[] zArr = new boolean[size];
        if (arrayList.size() >= 2 && i > 0) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                int[] iArr = (int[]) arrayList.get(i2);
                if (iArr[1] <= 4 || iArr[3] >= i - 4) {
                    IntRange indices = CollectionsKt.getIndices(arrayList);
                    ArrayList arrayList2 = new ArrayList();
                    for (Integer num : indices) {
                        if (num.intValue() != i2) {
                            arrayList2.add(num);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        arrayList3.add(Integer.valueOf(m38696c((int[]) arrayList.get(((Number) it.next()).intValue()))));
                    }
                    List listSorted = CollectionsKt.sorted(arrayList3);
                    zArr[i2] = ((float) m38696c(iArr)) <= ((Number) listSorted.get(listSorted.size() / 2)).floatValue() * 0.4f;
                }
            }
            for (int i3 = 0; i3 < size; i3++) {
                if (zArr[i3]) {
                }
            }
            return new boolean[arrayList.size()];
        }
        return zArr;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x006b  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f A[LOOP:3: B:28:0x0089->B:30:0x008f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0065 A[SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static boolean[] m38695b(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        Iterator it;
        int iIntValue;
        int size = arrayList.size();
        boolean[] zArr = new boolean[size];
        if (arrayList.size() >= 2) {
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                int[] iArr = (int[]) arrayList.get(i);
                if (iArr[3] - iArr[1] <= (iArr[2] - iArr[0]) * 1.4f) {
                    String str = (String) CollectionsKt.getOrNull(arrayList2, i);
                    if (str == null || StringsKt.isBlank(str)) {
                        IntRange indices = CollectionsKt.getIndices(arrayList);
                        arrayList3 = new ArrayList();
                        for (Integer num : indices) {
                            if (num.intValue() != i) {
                                arrayList3.add(num);
                            }
                        }
                        arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                        it = arrayList3.iterator();
                        while (it.hasNext()) {
                            arrayList4.add(Integer.valueOf(m38696c((int[]) arrayList.get(((Number) it.next()).intValue()))));
                        }
                        List listSorted = CollectionsKt.sorted(arrayList4);
                        iIntValue = ((Number) listSorted.get(listSorted.size() / 2)).intValue();
                        if (iIntValue <= 0 && m38696c(iArr) >= iIntValue * 2.5f) {
                            int size3 = arrayList.size();
                            int iMin = Integer.MAX_VALUE;
                            int iMax = Integer.MIN_VALUE;
                            for (int i2 = 0; i2 < size3; i2++) {
                                if (i2 != i) {
                                    iMin = Math.min(iMin, ((int[]) arrayList.get(i2))[0]);
                                    iMax = Math.max(iMax, ((int[]) arrayList.get(i2))[2]);
                                }
                            }
                            zArr[i] = Math.min(iArr[2], iMax) - Math.max(iArr[0], iMin) <= 0;
                        }
                    } else {
                        int i3 = 0;
                        while (true) {
                            if (i3 < str.length()) {
                                if (Character.isLetterOrDigit(str.charAt(i3))) {
                                    IntRange indices2 = CollectionsKt.getIndices(arrayList);
                                    arrayList3 = new ArrayList();
                                    while (r7.hasNext()) {
                                        if (num.intValue() != i) {
                                            arrayList3.add(num);
                                        }
                                    }
                                    arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList3, 10));
                                    it = arrayList3.iterator();
                                    while (it.hasNext()) {
                                        arrayList4.add(Integer.valueOf(m38696c((int[]) arrayList.get(((Number) it.next()).intValue()))));
                                    }
                                    List listSorted2 = CollectionsKt.sorted(arrayList4);
                                    iIntValue = ((Number) listSorted2.get(listSorted2.size() / 2)).intValue();
                                    if (iIntValue <= 0) {
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        }
                    }
                }
            }
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                if (zArr[i5]) {
                    i4++;
                }
            }
            if (i4 * 2 >= arrayList.size()) {
                return new boolean[arrayList.size()];
            }
        }
        return zArr;
    }

    /* JADX INFO: renamed from: c */
    public static int m38696c(int[] iArr) {
        return Math.min(iArr[2] - iArr[0], iArr[3] - iArr[1]);
    }
}
