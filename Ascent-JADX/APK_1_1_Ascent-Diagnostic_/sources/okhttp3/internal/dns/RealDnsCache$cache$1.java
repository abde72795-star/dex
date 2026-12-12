package okhttp3.internal.dns;

import kotlin.Metadata;
import kotlin.time.ComparableTimeMark;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001J!\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0003H\u0014¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"okhttp3/internal/dns/RealDnsCache$cache$1", "Lokhttp3/internal/dns/MemoryCache;", "Lokhttp3/internal/dns/Question;", "Lokhttp3/internal/dns/RealDnsCache$Entry;", "Lkotlin/time/ComparableTimeMark;", "now", "value", "lastRequestedAt", "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$Entry;)Lkotlin/time/ComparableTimeMark;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealDnsCache$cache$1 extends MemoryCache<Question, RealDnsCache.Entry> {
    @Override // okhttp3.internal.dns.MemoryCache
    public ComparableTimeMark lastRequestedAt(ComparableTimeMark now, RealDnsCache.Entry value) {
        RealDnsCache.Result result;
        ComparableTimeMark expireAt;
        RealDnsCache.State state = value.getState().get();
        if (state.getInFlightCall() == null && ((result = state.getResult()) == null || (expireAt = result.getExpireAt()) == null || expireAt.compareTo(now) <= 0)) {
            return null;
        }
        return state.getLastRequestedAt();
    }
}
