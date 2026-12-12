package kotlin.comparisons;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
public final class ComparisonsKt__ComparisonsKt$compareByDescending$2<T> implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Comparator f48503c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function1 f48504d;

    public ComparisonsKt__ComparisonsKt$compareByDescending$2(Comparator<Object> comparator, Function1<? super T, Object> function1) {
        this.f48503c = comparator;
        this.f48504d = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Function1 function1 = this.f48504d;
        return this.f48503c.compare(function1.invoke(t2), function1.invoke(t));
    }
}
