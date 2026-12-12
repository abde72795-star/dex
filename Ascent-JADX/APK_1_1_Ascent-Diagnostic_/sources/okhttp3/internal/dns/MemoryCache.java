package okhttp3.internal.dns;

import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlin.time.ComparableTimeMark;
import kotlin.time.TimeSource;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0011\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u0001*\b\b\u0001\u0010\u0003*\u00020\u00012\u00020\u0001:\u0001$B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ!\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00028\u0001H$¢\u0006\u0004\b\r\u0010\u000eJ#\u0010\u0012\u001a\u00028\u00012\u0006\u0010\u000f\u001a\u00028\u00002\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00010\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0015\u001a\u00020\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\u0015\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0006¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!R\u0011\u0010#\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\"\u0010!¨\u0006%"}, m27349d2 = {"Lokhttp3/internal/dns/MemoryCache;", "", "K", "V", "Lkotlin/time/TimeSource$WithComparableMarks;", "timeSource", "", "maxSize", "<init>", "(Lkotlin/time/TimeSource$WithComparableMarks;I)V", "Lkotlin/time/ComparableTimeMark;", "now", "value", "lastRequestedAt", "(Lkotlin/time/ComparableTimeMark;Ljava/lang/Object;)Lkotlin/time/ComparableTimeMark;", "key", "Lkotlin/Function0;", "computeValue", "computeIfAbsent", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "", "evictAll", "()V", "count", "evict", "(I)V", "a", "Lkotlin/time/TimeSource$WithComparableMarks;", "getTimeSource", "()Lkotlin/time/TimeSource$WithComparableMarks;", "b", "I", "getMaxSize", "()I", "getSize", "size", "NewestFirst", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public abstract class MemoryCache<K, V> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final TimeSource.WithComparableMarks timeSource;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int maxSize;

    /* JADX INFO: renamed from: c */
    public final ConcurrentHashMap f67194c = new ConcurrentHashMap();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\bÂ\u0002\u0018\u00002&\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u00020\u0001j\u0012\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u0002`\u0004J3\u0010\b\u001a\u00020\u00072\u0010\u0010\u0005\u001a\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u00022\u0010\u0010\u0006\u001a\f\u0012\u0004\u0012\u00020\u0003\u0012\u0002\b\u00030\u0002H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, m27349d2 = {"Lokhttp3/internal/dns/MemoryCache$NewestFirst;", "Ljava/util/Comparator;", "Lkotlin/Pair;", "Lkotlin/time/ComparableTimeMark;", "Lkotlin/Comparator;", "o1", "o2", "", "compare", "(Lkotlin/Pair;Lkotlin/Pair;)I", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class NewestFirst implements Comparator<Pair<? extends ComparableTimeMark, ?>> {
        public static final NewestFirst INSTANCE = new NewestFirst();

        @Override // java.util.Comparator
        public int compare(Pair<? extends ComparableTimeMark, ?> o1, Pair<? extends ComparableTimeMark, ?> o2) {
            return o2.getFirst().compareTo(o1.getFirst());
        }
    }

    public MemoryCache(TimeSource.WithComparableMarks withComparableMarks, int i) {
        this.timeSource = withComparableMarks;
        this.maxSize = i;
        if (i >= 0) {
            return;
        }
        khv.m27192x("Failed requirement.");
        throw null;
    }

    public final V computeIfAbsent(K key, Function0<? extends V> computeValue) {
        int i = this.maxSize;
        if (i == 0) {
            return computeValue.invoke();
        }
        ConcurrentHashMap concurrentHashMap = this.f67194c;
        V v = (V) concurrentHashMap.get(key);
        if (v != null) {
            return v;
        }
        V vInvoke = computeValue.invoke();
        V v2 = (V) concurrentHashMap.putIfAbsent(key, vInvoke);
        if (v2 != null) {
            return v2;
        }
        int size = concurrentHashMap.size() - i;
        if (size >= i) {
            evict(size);
        }
        return vInvoke;
    }

    public final void evict(int count) {
        ComparableTimeMark comparableTimeMarkMarkNow = this.timeSource.markNow();
        PriorityQueue priorityQueue = new PriorityQueue(count + 1, NewestFirst.INSTANCE);
        ConcurrentHashMap concurrentHashMap = this.f67194c;
        Iterator<Map.Entry<K, V>> it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            ComparableTimeMark comparableTimeMarkLastRequestedAt = lastRequestedAt(comparableTimeMarkMarkNow, next.getValue());
            if (comparableTimeMarkLastRequestedAt == null) {
                it.remove();
                count--;
            } else {
                priorityQueue.add(TuplesKt.m27355to(comparableTimeMarkLastRequestedAt, next));
            }
            if (priorityQueue.size() > count) {
                priorityQueue.poll();
            }
        }
        Iterator it2 = priorityQueue.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) ((Pair) it2.next()).component2();
            concurrentHashMap.remove(entry.getKey(), entry.getValue());
        }
    }

    public final void evictAll() {
        this.f67194c.clear();
    }

    public final int getMaxSize() {
        return this.maxSize;
    }

    public final int getSize() {
        return this.f67194c.size();
    }

    public final TimeSource.WithComparableMarks getTimeSource() {
        return this.timeSource;
    }

    public abstract ComparableTimeMark lastRequestedAt(ComparableTimeMark now, V value);
}
