package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gpm {
    /* JADX INFO: renamed from: a */
    public static ArrayList m21529a(LinkedHashMap linkedHashMap, int i, Integer num, boolean z) {
        ArrayList<aza> arrayList = new ArrayList();
        int[] iArr = new int[360];
        double d = 0.0d;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            aza azaVar = new aza(iIntValue);
            arrayList.add(azaVar);
            int iFloor = (int) Math.floor(azaVar.f5164b);
            iArr[iFloor] = iArr[iFloor] + iIntValue2;
            d += (double) iIntValue2;
        }
        double[] dArr = new double[360];
        for (int i2 = 0; i2 < 360; i2++) {
            double d2 = ((double) iArr[i2]) / d;
            int i3 = i2 + 16;
            for (int i4 = i2 - 14; i4 < i3; i4++) {
                int i5 = i4 % 360;
                if (i5 < 0) {
                    i5 += 360;
                }
                dArr[i5] = dArr[i5] + d2;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (aza azaVar2 : arrayList) {
            double d3 = azaVar2.f5164b;
            double d4 = azaVar2.f5165c;
            int iRint = ((int) Math.rint(d3)) % 360;
            if (iRint < 0) {
                iRint += 360;
            }
            double d5 = dArr[iRint];
            if (!z || (d4 >= 5.0d && d5 > 0.01d)) {
                double d6 = d5 * 100.0d * 0.7d;
                double d7 = d4 < 48.0d ? 0.1d : 0.3d;
                epm epmVar = new epm();
                epmVar.f27495a = azaVar2;
                epmVar.f27496b = ((d4 - 48.0d) * d7) + d6;
                arrayList2.add(epmVar);
            }
        }
        CollectionsKt.sortWith(arrayList2, new dpm((byte) 0));
        ArrayList arrayList3 = new ArrayList();
        for (int i6 = 90; 14 < i6; i6--) {
            arrayList3.clear();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                aza azaVar3 = ((epm) it.next()).f27495a;
                Iterator it2 = arrayList3.iterator();
                do {
                    if (!it2.hasNext()) {
                        arrayList3.add(azaVar3);
                        break;
                    }
                } while (180.0d - Math.abs(Math.abs(azaVar3.f5164b - ((aza) it2.next()).f5164b) - 180.0d) >= i6);
                if (arrayList3.size() >= i) {
                    break;
                }
            }
            if (arrayList3.size() >= i) {
                break;
            }
        }
        ArrayList arrayList4 = new ArrayList();
        if (arrayList3.isEmpty() && num != null) {
            arrayList4.add(num);
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Integer.valueOf(((aza) it3.next()).f5163a));
        }
        return arrayList4;
    }
}
