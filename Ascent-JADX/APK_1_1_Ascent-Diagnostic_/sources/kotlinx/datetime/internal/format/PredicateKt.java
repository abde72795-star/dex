package kotlinx.datetime.internal.format;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\u001a(\u0010\u0000\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0012\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00020\u00010\u0004H\u0000¨\u0006\u0005"}, m27349d2 = {"conjunctionPredicate", "Lkotlinx/datetime/internal/format/Predicate;", "T", "predicates", "", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class PredicateKt {
    public static final <T> Predicate<T> conjunctionPredicate(List<? extends Predicate<? super T>> list) {
        if (list.isEmpty()) {
            return Truth.INSTANCE;
        }
        return list.size() == 1 ? (Predicate) CollectionsKt.single((List) list) : new ConjunctionPredicate(list);
    }
}
