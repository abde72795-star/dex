package kotlin.comparisons;

import java.util.Comparator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import p000.p25;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlin/comparisons/ComparisonsKt__ComparisonsKt", "kotlin/comparisons/ComparisonsKt___ComparisonsJvmKt", "kotlin/comparisons/ComparisonsKt___ComparisonsKt"}, m27350k = 4, m27351mv = {2, 4, 0}, m27353xi = 49)
public final class ComparisonsKt extends ComparisonsKt___ComparisonsKt {
    /* JADX INFO: renamed from: a */
    public static /* bridge */ /* synthetic */ C9766a m27504a(Function1... function1Arr) {
        return (C9766a) ComparisonsKt__ComparisonsKt.compareBy(function1Arr);
    }

    /* JADX INFO: renamed from: f */
    public static /* bridge */ /* synthetic */ p25 m27509f(Comparator comparator, Comparator comparator2) {
        return (p25) ComparisonsKt__ComparisonsKt.then(comparator, comparator2);
    }
}
