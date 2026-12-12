package p000;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vyo implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f93284c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f93285d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f93286e;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ArrayList arrayList = this.f93285d;
        ArrayList arrayList2 = this.f93286e;
        int iIntValue = ((Number) obj).intValue();
        int i = this.f93284c;
        IntRange intRangeUntil = RangesKt.until(0, i);
        ArrayList arrayList3 = new ArrayList();
        for (Integer num : intRangeUntil) {
            if (((Number) arrayList.get(num.intValue())).intValue() == iIntValue) {
                arrayList3.add(num);
            }
        }
        Iterator it = arrayList3.iterator();
        if (!it.hasNext()) {
            guv.m21658a();
            return 0;
        }
        Integer numValueOf = Integer.valueOf(((int[]) arrayList2.get(((Number) it.next()).intValue()))[0]);
        while (it.hasNext()) {
            Integer numValueOf2 = Integer.valueOf(((int[]) arrayList2.get(((Number) it.next()).intValue()))[0]);
            if (numValueOf.compareTo(numValueOf2) > 0) {
                numValueOf = numValueOf2;
            }
        }
        int iIntValue2 = ((Number) obj2).intValue();
        IntRange intRangeUntil2 = RangesKt.until(0, i);
        ArrayList arrayList4 = new ArrayList();
        for (Integer num2 : intRangeUntil2) {
            if (((Number) arrayList.get(num2.intValue())).intValue() == iIntValue2) {
                arrayList4.add(num2);
            }
        }
        Iterator it2 = arrayList4.iterator();
        if (!it2.hasNext()) {
            guv.m21658a();
            return 0;
        }
        Integer numValueOf3 = Integer.valueOf(((int[]) arrayList2.get(((Number) it2.next()).intValue()))[0]);
        while (it2.hasNext()) {
            Integer numValueOf4 = Integer.valueOf(((int[]) arrayList2.get(((Number) it2.next()).intValue()))[0]);
            if (numValueOf3.compareTo(numValueOf4) > 0) {
                numValueOf3 = numValueOf4;
            }
        }
        return ComparisonsKt.compareValues(numValueOf, numValueOf3);
    }
}
