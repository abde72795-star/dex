package kotlin.collections;

import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.IntRange;
import p000.AbstractC8043d2;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0010!\n\u0002\b\u0002\u001a#\u0010\u0002\u001a\b\u0012\u0004\u0012\u00028\u00000\u0001\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001¢\u0006\u0004\b\u0002\u0010\u0003\u001a%\u0010\u0002\u001a\b\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0004H\u0007¢\u0006\u0004\b\u0005\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"T", "", "asReversed", "(Ljava/util/List;)Ljava/util/List;", "", "asReversedMutable", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/collections/CollectionsKt")
public class CollectionsKt__ReversedViewsKt extends CollectionsKt__MutableCollectionsKt {
    public static final int access$reverseElementIndex(List list, int i) {
        if (i >= 0 && i <= CollectionsKt__CollectionsKt.getLastIndex(list)) {
            return CollectionsKt__CollectionsKt.getLastIndex(list) - i;
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Element index ", " must be in range [");
        sbM17804k.append(new IntRange(0, CollectionsKt__CollectionsKt.getLastIndex(list)));
        sbM17804k.append("].");
        throw new IndexOutOfBoundsException(sbM17804k.toString());
    }

    public static final int access$reverseIteratorIndex(List list, int i) {
        return CollectionsKt__CollectionsKt.getLastIndex(list) - i;
    }

    public static final int access$reversePositionIndex(List list, int i) {
        if (i >= 0 && i <= list.size()) {
            return list.size() - i;
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "Position index ", " must be in range [");
        sbM17804k.append(new IntRange(0, list.size()));
        sbM17804k.append("].");
        throw new IndexOutOfBoundsException(sbM17804k.toString());
    }

    public static <T> List<T> asReversed(List<? extends T> list) {
        return new ReversedListReadOnly(list);
    }

    public static <T> List<T> asReversedMutable(List<T> list) {
        return new ReversedList(list);
    }
}
