package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zxr implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122336c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f122337d;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f122336c) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                ArrayList arrayList = this.f122337d;
                return ComparisonsKt.compareValues((Float) arrayList.get(iIntValue), (Float) arrayList.get(((Number) obj2).intValue()));
            default:
                int iIntValue2 = ((Number) obj).intValue();
                ArrayList arrayList2 = this.f122337d;
                return ComparisonsKt.compareValues((Float) arrayList2.get(iIntValue2), (Float) arrayList2.get(((Number) obj2).intValue()));
        }
    }
}
