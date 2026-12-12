package kotlin.comparisons;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
public final class ComparisonsKt__ComparisonsKt$thenComparator$1<T> implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Comparator f48515c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function2 f48516d;

    public ComparisonsKt__ComparisonsKt$thenComparator$1(Comparator<T> comparator, Function2<? super T, ? super T, Integer> function2) {
        this.f48515c = comparator;
        this.f48516d = function2;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.f48515c.compare(t, t2);
        return iCompare != 0 ? iCompare : ((Number) this.f48516d.invoke(t, t2)).intValue();
    }
}
