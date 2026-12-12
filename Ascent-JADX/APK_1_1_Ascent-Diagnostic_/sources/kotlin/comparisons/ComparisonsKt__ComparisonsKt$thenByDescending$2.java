package kotlin.comparisons;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
public final class ComparisonsKt__ComparisonsKt$thenByDescending$2<T> implements Comparator {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Comparator f48512c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Comparator f48513d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function1 f48514e;

    public ComparisonsKt__ComparisonsKt$thenByDescending$2(Comparator<T> comparator, Comparator<Object> comparator2, Function1<? super T, Object> function1) {
        this.f48512c = comparator;
        this.f48513d = comparator2;
        this.f48514e = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.f48512c.compare(t, t2);
        if (iCompare != 0) {
            return iCompare;
        }
        Function1 function1 = this.f48514e;
        return this.f48513d.compare(function1.invoke(t2), function1.invoke(t));
    }
}
