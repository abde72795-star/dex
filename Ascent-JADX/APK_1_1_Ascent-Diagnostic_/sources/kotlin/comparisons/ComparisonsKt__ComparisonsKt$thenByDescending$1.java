package kotlin.comparisons;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
public final class ComparisonsKt__ComparisonsKt$thenByDescending$1<T> implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Comparator f48510c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function1 f48511d;

    public ComparisonsKt__ComparisonsKt$thenByDescending$1(Comparator<T> comparator, Function1<? super T, ? extends Comparable<?>> function1) {
        this.f48510c = comparator;
        this.f48511d = function1;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.f48510c.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        Function1 function1 = this.f48511d;
        return ComparisonsKt__ComparisonsKt.compareValues((Comparable) function1.invoke(t2), (Comparable) function1.invoke(t));
    }
}
