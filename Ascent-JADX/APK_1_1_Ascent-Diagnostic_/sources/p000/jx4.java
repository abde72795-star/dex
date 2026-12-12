package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jx4 implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46318c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f46319d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f46318c) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayList = this.f46319d;
                return ComparisonsKt.compareValues(Integer.valueOf(((int[]) arrayList.get(iIntValue))[1]), Integer.valueOf(((int[]) arrayList.get(((Number) obj2).intValue()))[1]));
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                ArrayList arrayList2 = this.f46319d;
                return ComparisonsKt.compareValues((Float) arrayList2.get(iIntValue2), (Float) arrayList2.get(((Number) obj).intValue()));
        }
    }
}
