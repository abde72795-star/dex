package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ix4 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43487c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f43488d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f43487c) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ArrayList arrayList = this.f43488d;
                Float fValueOf = Float.valueOf((((int[]) arrayList.get(iIntValue))[0] + ((int[]) arrayList.get(iIntValue))[2]) / 2.0f);
                int iIntValue2 = ((Number) obj).intValue();
                return ComparisonsKt.compareValues(fValueOf, Float.valueOf((((int[]) arrayList.get(iIntValue2))[0] + ((int[]) arrayList.get(iIntValue2))[2]) / 2.0f));
            default:
                int iIntValue3 = ((Number) obj).intValue();
                ArrayList arrayList2 = this.f43488d;
                return ComparisonsKt.compareValues(Integer.valueOf(((int[]) arrayList2.get(iIntValue3))[1]), Integer.valueOf(((int[]) arrayList2.get(((Number) obj2).intValue()))[1]));
        }
    }
}
