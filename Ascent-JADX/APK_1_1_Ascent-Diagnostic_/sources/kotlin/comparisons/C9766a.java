package kotlin.comparisons;

import java.util.Comparator;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: kotlin.comparisons.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C9766a implements Comparator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1[] f48518c;

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        for (Function1 function1 : this.f48518c) {
            int iCompareValues = ComparisonsKt__ComparisonsKt.compareValues((Comparable) function1.invoke(obj), (Comparable) function1.invoke(obj2));
            if (iCompareValues != 0) {
                return iCompareValues;
            }
        }
        return 0;
    }
}
