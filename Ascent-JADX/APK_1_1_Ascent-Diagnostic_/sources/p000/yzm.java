package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yzm implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f119544c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f119545d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f119546e;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        ArrayList arrayList = this.f119546e;
        ArrayList arrayList2 = this.f119545d;
        int iIntValue = ((Number) obj).intValue();
        ArrayList arrayList3 = this.f119544c;
        Object obj3 = arrayList3.get(iIntValue);
        wzm wzmVar = wzm.f96297e;
        int i2 = 2;
        if (obj3 != wzmVar) {
            i = 0;
        } else {
            if (((Boolean) ((iIntValue < 0 || iIntValue >= arrayList2.size()) ? Boolean.FALSE : arrayList2.get(iIntValue))).booleanValue()) {
                i = 3;
            } else {
                i = ((Boolean) ((iIntValue < 0 || iIntValue >= arrayList.size()) ? Boolean.FALSE : arrayList.get(iIntValue))).booleanValue() ? 1 : 2;
            }
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue2 = ((Number) obj2).intValue();
        if (arrayList3.get(iIntValue2) != wzmVar) {
            i2 = 0;
        } else {
            if (((Boolean) ((iIntValue2 < 0 || iIntValue2 >= arrayList2.size()) ? Boolean.FALSE : arrayList2.get(iIntValue2))).booleanValue()) {
                i2 = 3;
            } else {
                if (((Boolean) ((iIntValue2 < 0 || iIntValue2 >= arrayList.size()) ? Boolean.FALSE : arrayList.get(iIntValue2))).booleanValue()) {
                    i2 = 1;
                }
            }
        }
        return ComparisonsKt.compareValues(numValueOf, Integer.valueOf(i2));
    }
}
