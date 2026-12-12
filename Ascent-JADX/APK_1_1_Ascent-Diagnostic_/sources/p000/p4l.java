package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class p4l implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70994c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f70995d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f70994c) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ArrayList arrayList = this.f70995d;
                return ComparisonsKt.compareValues(Integer.valueOf(((int[]) arrayList.get(iIntValue))[2]), Integer.valueOf(((int[]) arrayList.get(((Number) obj).intValue()))[2]));
            default:
                int iIntValue2 = ((Number) obj).intValue();
                ArrayList arrayList2 = this.f70995d;
                return ComparisonsKt.compareValues(Integer.valueOf(((int[]) arrayList2.get(iIntValue2))[0]), Integer.valueOf(((int[]) arrayList2.get(((Number) obj2).intValue()))[0]));
        }
    }
}
