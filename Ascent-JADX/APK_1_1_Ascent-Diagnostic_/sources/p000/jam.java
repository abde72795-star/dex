package p000;

import java.util.ArrayList;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class jam implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f44417c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        ArrayList arrayList = this.f44417c;
        return ComparisonsKt.compareValues(Integer.valueOf(((int[]) arrayList.get(iIntValue))[0]), Integer.valueOf(((int[]) arrayList.get(((Number) obj2).intValue()))[0]));
    }
}
