package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lbp {
    /* JADX INFO: renamed from: a */
    public static ArrayList m28792a(ArrayList arrayList, int[] iArr, ArrayList arrayList2) {
        int i;
        char c;
        if (arrayList2.size() < 2) {
            return null;
        }
        int size = arrayList2.size();
        int[] iArr2 = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr2[i2] = i2;
        }
        int size2 = arrayList2.size();
        int i3 = 0;
        while (true) {
            char c2 = 3;
            i = 1;
            if (i3 >= size2) {
                break;
            }
            int i4 = i3 + 1;
            int size3 = arrayList2.size();
            int i5 = i4;
            while (i5 < size3) {
                int[] iArr3 = (int[]) arrayList2.get(i3);
                int[] iArr4 = (int[]) arrayList2.get(i5);
                int iMin = Math.min(iArr3[2], iArr4[2]) - Math.max(iArr3[0], iArr4[0]);
                int iMin2 = Math.min(iArr3[2] - iArr3[0], iArr4[2] - iArr4[0]);
                if (iMin2 <= 0 || iMin < iMin2 * 0.33f) {
                    c = c2;
                    int iMin3 = Math.min(iArr3[c2], iArr4[c2]) - Math.max(iArr3[1], iArr4[1]);
                    int iMin4 = Math.min(iArr3[c] - iArr3[1], iArr4[c] - iArr4[1]);
                    if (iMin4 <= 0 || iMin3 < iMin4 * 0.33f) {
                    }
                    i5++;
                    c2 = c;
                } else {
                    c = c2;
                }
                int i6 = i3;
                while (true) {
                    int i7 = iArr2[i6];
                    if (i7 == i6) {
                        break;
                    }
                    i6 = i7;
                }
                int i8 = i5;
                while (true) {
                    int i9 = iArr2[i8];
                    if (i9 == i8) {
                        break;
                    }
                    i8 = i9;
                }
                if (i6 != i8) {
                    iArr2[Math.max(i6, i8)] = Math.min(i6, i8);
                }
                i5++;
                c2 = c;
            }
            i3 = i4;
        }
        int size4 = arrayList2.size();
        int[] iArr5 = new int[size4];
        for (int i10 = 0; i10 < size4; i10++) {
            int i11 = i10;
            while (true) {
                int i12 = iArr2[i11];
                if (i12 != i11) {
                    i11 = i12;
                }
            }
            iArr5[i10] = i11;
        }
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        int size5 = arrayList2.size();
        int i13 = 0;
        while (i13 < size5) {
            Integer numValueOf = Integer.valueOf(iArr5[i13]);
            Integer num = (Integer) map.get(Integer.valueOf(iArr5[i13]));
            map.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + i));
            int[] iArr6 = (int[]) arrayList2.get(i13);
            Integer numValueOf2 = Integer.valueOf(iArr5[i13]);
            Long l = (Long) map2.get(Integer.valueOf(iArr5[i13]));
            map2.put(numValueOf2, Long.valueOf((((long) (iArr6[2] - iArr6[0])) * ((long) (iArr6[3] - iArr6[i]))) + (l != null ? l.longValue() : 0L)));
            i13++;
            i = 1;
        }
        if (map.size() < 2 || m28793b(arrayList, iArr) >= 0.7f) {
            return null;
        }
        Set setKeySet = map.keySet();
        kbp kbpVar = new kbp((byte) 0);
        kbpVar.f47408d = map;
        kbp kbpVar2 = new kbp((byte) 1);
        kbpVar2.f47408d = map2;
        int iIntValue = ((Number) CollectionsKt___CollectionsKt.maxWithOrThrow(setKeySet, ComparisonsKt.m27504a(kbpVar, kbpVar2))).intValue();
        IntRange indices = CollectionsKt.getIndices(arrayList2);
        ArrayList arrayList3 = new ArrayList();
        for (Integer num2 : indices) {
            if (iArr5[num2.intValue()] == iIntValue) {
                arrayList3.add(num2);
            }
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: b */
    public static float m28793b(ArrayList arrayList, int[] iArr) {
        int iMax;
        int iMin;
        int i = iArr[2] - iArr[0];
        int i2 = iArr[3] - iArr[1];
        if (i <= 0 || i2 <= 0) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        Iterator it = arrayList.iterator();
        long j = 0;
        while (it.hasNext()) {
            int[] iArr2 = (int[]) it.next();
            int i3 = iArr2[0];
            if (i3 >= iArr[1] && i3 < iArr[3] && (iMin = Math.min(iArr2[2] + 1, iArr[2])) > (iMax = Math.max(iArr2[1], iArr[0]))) {
                j += (long) (iMin - iMax);
            }
        }
        return j / (((long) i) * ((long) i2));
    }
}
