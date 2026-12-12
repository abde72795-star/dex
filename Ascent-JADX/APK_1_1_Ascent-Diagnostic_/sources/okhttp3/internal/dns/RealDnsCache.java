package okhttp3.internal.dns;

import com.inmobi.unification.sdk.InitializationStatus;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.time.ComparableTimeMark;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import okhttp3.internal.concurrent.TaskQueue;
import okhttp3.internal.concurrent.TaskRunner;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001e\b\u0007\u0018\u00002\u00020\u0001:\u0005+,-./B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\b\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0017\u001a\u0004\b\u001b\u0010\u0019R\u001a\u0010\t\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0017\u001a\u0004\b\u001d\u0010\u0019R\u001a\u0010\n\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0017\u001a\u0004\b\u001f\u0010\u0019R\u0014\u0010\"\u001a\u00020\u000b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b \u0010!R\u0014\u0010$\u001a\u00020\u000b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b#\u0010!R\u0014\u0010&\u001a\u00020\u000b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b%\u0010!R\u0014\u0010(\u001a\u00020\u000b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b'\u0010!R\u0014\u0010*\u001a\u00020\u000b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b)\u0010!¨\u00060"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache;", "", "Lokhttp3/internal/concurrent/TaskRunner;", "taskRunner", "Lkotlin/time/TimeSource$WithComparableMarks;", "timeSource", "Lkotlin/time/Duration;", "minimumTimeToLive", "maximumTimeToLive", "failureTimeToLive", "revalidateBeforeExpire", "", "maxEntryCount", "<init>", "(Lokhttp3/internal/concurrent/TaskRunner;Lkotlin/time/TimeSource$WithComparableMarks;JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V", "", "evictAll", "()V", "Lokhttp3/internal/dns/DnsQuery$Factory;", "delegate", "wrap", "(Lokhttp3/internal/dns/DnsQuery$Factory;)Lokhttp3/internal/dns/DnsQuery$Factory;", "b", "J", "getMinimumTimeToLive-UwyO8pc$okhttp", "()J", "c", "getMaximumTimeToLive-UwyO8pc$okhttp", "d", "getFailureTimeToLive-UwyO8pc$okhttp", "e", "getRevalidateBeforeExpire-UwyO8pc$okhttp", "getSize$okhttp", "()I", "size", "getMaxSize$okhttp", "maxSize", "getNetworkCount$okhttp", "networkCount", "getHitCount$okhttp", "hitCount", "getRequestCount$okhttp", "requestCount", "CacheQuery", "Entry", "State", "InFlightCall", "Result", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RealDnsCache {

    /* JADX INFO: renamed from: a */
    public final TaskRunner f67198a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final long minimumTimeToLive;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final long maximumTimeToLive;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final long failureTimeToLive;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public final long revalidateBeforeExpire;

    /* JADX INFO: renamed from: f */
    public final RealDnsCache$cache$1 f67203f;

    /* JADX INFO: renamed from: g */
    public final AtomicInteger f67204g = new AtomicInteger();

    /* JADX INFO: renamed from: h */
    public final AtomicInteger f67205h = new AtomicInteger();

    /* JADX INFO: renamed from: i */
    public final AtomicInteger f67206i = new AtomicInteger();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0015\b\u0082\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\f2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R$\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010\u000e¨\u0006*"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$CacheQuery;", "Lokhttp3/internal/dns/DnsQuery;", "Lokhttp3/internal/dns/DnsQuery$Callback;", "Lokhttp3/internal/dns/Question;", "question", "Lokhttp3/internal/dns/DnsQuery$Factory;", "delegate", "Lokhttp3/internal/dns/RealDnsCache$Entry;", "entry", "<init>", "(Lokhttp3/internal/dns/RealDnsCache;Lokhttp3/internal/dns/Question;Lokhttp3/internal/dns/DnsQuery$Factory;Lokhttp3/internal/dns/RealDnsCache$Entry;)V", "callback", "", "enqueue", "(Lokhttp3/internal/dns/DnsQuery$Callback;)V", "cancel", "()V", "Lokhttp3/internal/dns/DnsMessage;", "dnsResponse", "onResponse", "(Lokhttp3/internal/dns/DnsMessage;)V", "Ljava/io/IOException;", "e", "onFailure", "(Ljava/io/IOException;)V", "a", "Lokhttp3/internal/dns/Question;", "getQuestion", "()Lokhttp3/internal/dns/Question;", "b", "Lokhttp3/internal/dns/DnsQuery$Factory;", "getDelegate", "()Lokhttp3/internal/dns/DnsQuery$Factory;", "c", "Lokhttp3/internal/dns/RealDnsCache$Entry;", "getEntry", "()Lokhttp3/internal/dns/RealDnsCache$Entry;", "d", "Lokhttp3/internal/dns/DnsQuery$Callback;", "getCallback", "()Lokhttp3/internal/dns/DnsQuery$Callback;", "setCallback", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public final class CacheQuery implements DnsQuery, DnsQuery.Callback {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final Question question;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final DnsQuery.Factory delegate;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Entry entry;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public DnsQuery.Callback callback;

        public CacheQuery(Question question, DnsQuery.Factory factory, Entry entry) {
            this.question = question;
            this.delegate = factory;
            this.entry = entry;
        }

        @Override // okhttp3.internal.dns.DnsQuery
        public void cancel() {
            while (true) {
                Entry entry = this.entry;
                State state = entry.getState().get();
                InFlightCall inFlightCall = state.getInFlightCall();
                if (inFlightCall == null) {
                    return;
                }
                ArrayList arrayListM27404G = CollectionsKt.m27404G(inFlightCall.getQueries(), this);
                if (arrayListM27404G.size() == inFlightCall.getQueries().size()) {
                    return;
                }
                State stateCopy$default = State.copy$default(state, null, InFlightCall.copy$default(inFlightCall, null, null, arrayListM27404G, 3, null), null, 5, null);
                AtomicReference<State> state2 = entry.getState();
                do {
                    if (state2.compareAndSet(state, stateCopy$default)) {
                        TaskQueue taskQueueNewQueue = RealDnsCache.this.f67198a.newQueue();
                        String str = this.question.getName() + " dns";
                        C10361e c10361e = new C10361e();
                        c10361e.f67262c = this;
                        TaskQueue.execute$default(taskQueueNewQueue, str, 0L, false, c10361e, 6, null);
                        return;
                    }
                } while (state2.get() == state);
            }
        }

        @Override // okhttp3.internal.dns.DnsQuery
        public void enqueue(DnsQuery.Callback callback) {
            Result result;
            InFlightCall inFlightCall;
            boolean z;
            Question question;
            InFlightCall inFlightCall2;
            State stateCopy$default;
            if (this.callback != null) {
                guv.m21655B("already enqueued");
                return;
            }
            this.callback = callback;
            RealDnsCache realDnsCache = RealDnsCache.this;
            ComparableTimeMark comparableTimeMarkMarkNow = realDnsCache.f67203f.getTimeSource().markNow();
            loop0: while (true) {
                Entry entry = this.entry;
                State state = entry.getState().get();
                result = state.getResult();
                inFlightCall = state.getInFlightCall();
                z = result != null && comparableTimeMarkMarkNow.compareTo(result.getExpireAt()) < 0;
                question = this.question;
                if (inFlightCall != null) {
                    inFlightCall2 = z ? inFlightCall : InFlightCall.copy$default(inFlightCall, null, null, CollectionsKt.m27409L(inFlightCall.getQueries(), this), 3, null);
                } else if (result == null || comparableTimeMarkMarkNow.compareTo(result.getRevalidateAt()) >= 0) {
                    inFlightCall2 = new InFlightCall(this.delegate.newQuery(question), comparableTimeMarkMarkNow, z ? CollectionsKt.m27447t() : CollectionsKt.listOf(this));
                } else {
                    inFlightCall2 = null;
                }
                stateCopy$default = State.copy$default(state, comparableTimeMarkMarkNow, inFlightCall2, null, 4, null);
                AtomicReference<State> state2 = entry.getState();
                do {
                    if (state2.compareAndSet(state, stateCopy$default)) {
                        break loop0;
                    }
                } while (state2.get() == state);
            }
            realDnsCache.f67206i.incrementAndGet();
            if (inFlightCall == null && stateCopy$default.getInFlightCall() != null) {
                realDnsCache.f67204g.incrementAndGet();
                stateCopy$default.getInFlightCall().getQuery().enqueue(this);
            }
            if (z) {
                realDnsCache.f67205h.incrementAndGet();
                TaskQueue taskQueueNewQueue = realDnsCache.f67198a.newQueue();
                String str = question.getName() + " dns";
                C10360d c10360d = new C10360d();
                c10360d.f67260c = result;
                c10360d.f67261d = callback;
                TaskQueue.execute$default(taskQueueNewQueue, str, 0L, false, c10360d, 6, null);
            }
        }

        public final DnsQuery.Callback getCallback() {
            return this.callback;
        }

        public final DnsQuery.Factory getDelegate() {
            return this.delegate;
        }

        public final Entry getEntry() {
            return this.entry;
        }

        public final Question getQuestion() {
            return this.question;
        }

        @Override // okhttp3.internal.dns.DnsQuery.Callback
        public void onFailure(IOException e) {
            State state;
            loop0: while (true) {
                Entry entry = this.entry;
                state = entry.getState().get();
                ComparableTimeMark sentAt = state.getInFlightCall().getSentAt();
                RealDnsCache realDnsCache = RealDnsCache.this;
                State stateCopy$default = State.copy$default(state, null, null, new Result.Failure(sentAt.mo48355plusLRDsOJo(((Duration) RangesKt.coerceAtLeast(Duration.m48360boximpl(Duration.m48385minusLRDsOJo(realDnsCache.getFailureTimeToLive(), realDnsCache.getRevalidateBeforeExpire())), Duration.m48360boximpl(DurationKt.toDuration(0, DurationUnit.SECONDS)))).getF52570c()), sentAt.mo48355plusLRDsOJo(realDnsCache.getFailureTimeToLive()), e), 1, null);
                AtomicReference<State> state2 = entry.getState();
                do {
                    if (state2.compareAndSet(state, stateCopy$default)) {
                        break loop0;
                    }
                } while (state2.get() == state);
            }
            Iterator<CacheQuery> it = state.getInFlightCall().getQueries().iterator();
            while (it.hasNext()) {
                it.next().callback.onFailure(e);
            }
        }

        @Override // okhttp3.internal.dns.DnsQuery.Callback
        public void onResponse(DnsMessage dnsResponse) {
            long f52570c;
            while (true) {
                Entry entry = this.entry;
                State state = entry.getState().get();
                ComparableTimeMark sentAt = state.getInFlightCall().getSentAt();
                boolean zIsEmpty = dnsResponse.getAnswers().isEmpty();
                RealDnsCache realDnsCache = RealDnsCache.this;
                if (zIsEmpty) {
                    f52570c = realDnsCache.getFailureTimeToLive();
                } else {
                    Duration.Companion companion = Duration.INSTANCE;
                    Iterator<T> it = dnsResponse.getAnswers().iterator();
                    if (!it.hasNext()) {
                        guv.m21658a();
                        return;
                    }
                    int timeToLive = ((ResourceRecord) it.next()).getTimeToLive();
                    while (it.hasNext()) {
                        int timeToLive2 = ((ResourceRecord) it.next()).getTimeToLive();
                        if (timeToLive > timeToLive2) {
                            timeToLive = timeToLive2;
                        }
                    }
                    f52570c = ((Duration) RangesKt.coerceIn(Duration.m48360boximpl(DurationKt.toDuration(timeToLive, DurationUnit.SECONDS)), Duration.m48360boximpl(realDnsCache.getMinimumTimeToLive()), Duration.m48360boximpl(realDnsCache.getMaximumTimeToLive()))).getF52570c();
                }
                State stateCopy$default = State.copy$default(state, null, null, new Result.Success(sentAt.mo48355plusLRDsOJo(((Duration) RangesKt.coerceAtLeast(Duration.m48360boximpl(Duration.m48385minusLRDsOJo(f52570c, realDnsCache.getRevalidateBeforeExpire())), Duration.m48360boximpl(DurationKt.toDuration(0, DurationUnit.SECONDS)))).getF52570c()), sentAt.mo48355plusLRDsOJo(f52570c), dnsResponse), 1, null);
                AtomicReference<State> state2 = entry.getState();
                do {
                    if (state2.compareAndSet(state, stateCopy$default)) {
                        Iterator<CacheQuery> it2 = state.getInFlightCall().getQueries().iterator();
                        while (it2.hasNext()) {
                            it2.next().callback.onResponse(dnsResponse);
                        }
                        return;
                    }
                } while (state2.get() == state);
            }
        }

        public final void setCallback(DnsQuery.Callback callback) {
            this.callback = callback;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R%\u0010\u000b\u001a\u0010\u0012\f\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\f"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$Entry;", "", "<init>", "()V", "Ljava/util/concurrent/atomic/AtomicReference;", "Lokhttp3/internal/dns/RealDnsCache$State;", "kotlin.jvm.PlatformType", "a", "Ljava/util/concurrent/atomic/AtomicReference;", "getState", "()Ljava/util/concurrent/atomic/AtomicReference;", "state", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Entry {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final AtomicReference state = new AtomicReference(new State(null, null, null, 7, null));

        public final AtomicReference<State> getState() {
            return this.state;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0082\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0010\t\u001a\f\u0012\b\u0012\u00060\u0007R\u00020\b0\u0006¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0010\u001a\f\u0012\b\u0012\u00060\u0007R\u00020\b0\u0006HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J8\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\b\u0002\u0010\t\u001a\f\u0012\b\u0012\u00060\u0007R\u00020\b0\u0006HÆ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u0017HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010\rR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010\u000fR!\u0010\t\u001a\f\u0012\b\u0012\u00060\u0007R\u00020\b0\u00068\u0006¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010\u0011¨\u0006'"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "", "Lokhttp3/internal/dns/DnsQuery;", "query", "Lkotlin/time/ComparableTimeMark;", "sentAt", "", "Lokhttp3/internal/dns/RealDnsCache$CacheQuery;", "Lokhttp3/internal/dns/RealDnsCache;", "queries", "<init>", "(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)V", "component1", "()Lokhttp3/internal/dns/DnsQuery;", "component2", "()Lkotlin/time/ComparableTimeMark;", "component3", "()Ljava/util/List;", "copy", "(Lokhttp3/internal/dns/DnsQuery;Lkotlin/time/ComparableTimeMark;Ljava/util/List;)Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lokhttp3/internal/dns/DnsQuery;", "getQuery", "b", "Lkotlin/time/ComparableTimeMark;", "getSentAt", "c", "Ljava/util/List;", "getQueries", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class InFlightCall {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final DnsQuery query;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final ComparableTimeMark sentAt;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final List queries;

        public InFlightCall(DnsQuery dnsQuery, ComparableTimeMark comparableTimeMark, List<CacheQuery> list) {
            this.query = dnsQuery;
            this.sentAt = comparableTimeMark;
            this.queries = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ InFlightCall copy$default(InFlightCall inFlightCall, DnsQuery dnsQuery, ComparableTimeMark comparableTimeMark, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                dnsQuery = inFlightCall.query;
            }
            if ((i & 2) != 0) {
                comparableTimeMark = inFlightCall.sentAt;
            }
            if ((i & 4) != 0) {
                list = inFlightCall.queries;
            }
            return inFlightCall.copy(dnsQuery, comparableTimeMark, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final DnsQuery getQuery() {
            return this.query;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final ComparableTimeMark getSentAt() {
            return this.sentAt;
        }

        public final List<CacheQuery> component3() {
            return this.queries;
        }

        public final InFlightCall copy(DnsQuery query, ComparableTimeMark sentAt, List<CacheQuery> queries) {
            return new InFlightCall(query, sentAt, queries);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof InFlightCall)) {
                return false;
            }
            InFlightCall inFlightCall = (InFlightCall) other;
            return Intrinsics.areEqual(this.query, inFlightCall.query) && Intrinsics.areEqual(this.sentAt, inFlightCall.sentAt) && Intrinsics.areEqual(this.queries, inFlightCall.queries);
        }

        public final List<CacheQuery> getQueries() {
            return this.queries;
        }

        public final DnsQuery getQuery() {
            return this.query;
        }

        public final ComparableTimeMark getSentAt() {
            return this.sentAt;
        }

        public int hashCode() {
            return this.queries.hashCode() + ((this.sentAt.hashCode() + (this.query.hashCode() * 31)) * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("InFlightCall(query=");
            sb.append(this.query);
            sb.append(", sentAt=");
            sb.append(this.sentAt);
            sb.append(", queries=");
            return pxh.m33570w(sb, this.queries, ')');
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0002\b\tR\u0012\u0010\u0002\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\u0005\u0082\u0001\u0002\n\u000bø\u0001\u0000\u0082\u0002\u0006\n\u0004\b!0\u0001¨\u0006\fÀ\u0006\u0001"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result;", "", "revalidateAt", "Lkotlin/time/ComparableTimeMark;", "getRevalidateAt", "()Lkotlin/time/ComparableTimeMark;", "expireAt", "getExpireAt", "Failure", InitializationStatus.SUCCESS, "Lokhttp3/internal/dns/RealDnsCache$Result$Failure;", "Lokhttp3/internal/dns/RealDnsCache$Result$Success;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result$Failure;", "Lokhttp3/internal/dns/RealDnsCache$Result;", "Lkotlin/time/ComparableTimeMark;", "revalidateAt", "expireAt", "Ljava/io/IOException;", "exception", "<init>", "(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Ljava/io/IOException;)V", "a", "Lkotlin/time/ComparableTimeMark;", "getRevalidateAt", "()Lkotlin/time/ComparableTimeMark;", "b", "getExpireAt", "c", "Ljava/io/IOException;", "getException", "()Ljava/io/IOException;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Failure implements Result {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final ComparableTimeMark revalidateAt;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            public final ComparableTimeMark expireAt;

            /* JADX INFO: renamed from: c, reason: from kotlin metadata */
            public final IOException exception;

            public Failure(ComparableTimeMark comparableTimeMark, ComparableTimeMark comparableTimeMark2, IOException iOException) {
                this.revalidateAt = comparableTimeMark;
                this.expireAt = comparableTimeMark2;
                this.exception = iOException;
            }

            public final IOException getException() {
                return this.exception;
            }

            @Override // okhttp3.internal.dns.RealDnsCache.Result
            public ComparableTimeMark getExpireAt() {
                return this.expireAt;
            }

            @Override // okhttp3.internal.dns.RealDnsCache.Result
            public ComparableTimeMark getRevalidateAt() {
                return this.revalidateAt;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\fR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$Result$Success;", "Lokhttp3/internal/dns/RealDnsCache$Result;", "Lkotlin/time/ComparableTimeMark;", "revalidateAt", "expireAt", "Lokhttp3/internal/dns/DnsMessage;", "message", "<init>", "(Lkotlin/time/ComparableTimeMark;Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/DnsMessage;)V", "a", "Lkotlin/time/ComparableTimeMark;", "getRevalidateAt", "()Lkotlin/time/ComparableTimeMark;", "b", "getExpireAt", "c", "Lokhttp3/internal/dns/DnsMessage;", "getMessage", "()Lokhttp3/internal/dns/DnsMessage;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static final class Success implements Result {

            /* JADX INFO: renamed from: a, reason: from kotlin metadata */
            public final ComparableTimeMark revalidateAt;

            /* JADX INFO: renamed from: b, reason: from kotlin metadata */
            public final ComparableTimeMark expireAt;

            /* JADX INFO: renamed from: c, reason: from kotlin metadata */
            public final DnsMessage message;

            public Success(ComparableTimeMark comparableTimeMark, ComparableTimeMark comparableTimeMark2, DnsMessage dnsMessage) {
                this.revalidateAt = comparableTimeMark;
                this.expireAt = comparableTimeMark2;
                this.message = dnsMessage;
            }

            @Override // okhttp3.internal.dns.RealDnsCache.Result
            public ComparableTimeMark getExpireAt() {
                return this.expireAt;
            }

            public final DnsMessage getMessage() {
                return this.message;
            }

            @Override // okhttp3.internal.dns.RealDnsCache.Result
            public ComparableTimeMark getRevalidateAt() {
                return this.revalidateAt;
            }
        }

        ComparableTimeMark getExpireAt();

        ComparableTimeMark getRevalidateAt();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\b\u0082\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\b\u0010\tJ\u0012\u0010\n\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0012\u0010\f\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ4\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u000bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\rR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010\u000f¨\u0006%"}, m27349d2 = {"Lokhttp3/internal/dns/RealDnsCache$State;", "", "Lkotlin/time/ComparableTimeMark;", "lastRequestedAt", "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "inFlightCall", "Lokhttp3/internal/dns/RealDnsCache$Result;", "result", "<init>", "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)V", "component1", "()Lkotlin/time/ComparableTimeMark;", "component2", "()Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "component3", "()Lokhttp3/internal/dns/RealDnsCache$Result;", "copy", "(Lkotlin/time/ComparableTimeMark;Lokhttp3/internal/dns/RealDnsCache$InFlightCall;Lokhttp3/internal/dns/RealDnsCache$Result;)Lokhttp3/internal/dns/RealDnsCache$State;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lkotlin/time/ComparableTimeMark;", "getLastRequestedAt", "b", "Lokhttp3/internal/dns/RealDnsCache$InFlightCall;", "getInFlightCall", "c", "Lokhttp3/internal/dns/RealDnsCache$Result;", "getResult", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class State {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final ComparableTimeMark lastRequestedAt;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        public final InFlightCall inFlightCall;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final Result result;

        public State() {
            this(null, null, null, 7, null);
        }

        public State(ComparableTimeMark comparableTimeMark, InFlightCall inFlightCall, Result result) {
            this.lastRequestedAt = comparableTimeMark;
            this.inFlightCall = inFlightCall;
            this.result = result;
        }

        public /* synthetic */ State(ComparableTimeMark comparableTimeMark, InFlightCall inFlightCall, Result result, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : comparableTimeMark, (i & 2) != 0 ? null : inFlightCall, (i & 4) != 0 ? null : result);
        }

        public static /* synthetic */ State copy$default(State state, ComparableTimeMark comparableTimeMark, InFlightCall inFlightCall, Result result, int i, Object obj) {
            if ((i & 1) != 0) {
                comparableTimeMark = state.lastRequestedAt;
            }
            if ((i & 2) != 0) {
                inFlightCall = state.inFlightCall;
            }
            if ((i & 4) != 0) {
                result = state.result;
            }
            return state.copy(comparableTimeMark, inFlightCall, result);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ComparableTimeMark getLastRequestedAt() {
            return this.lastRequestedAt;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final InFlightCall getInFlightCall() {
            return this.inFlightCall;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Result getResult() {
            return this.result;
        }

        public final State copy(ComparableTimeMark lastRequestedAt, InFlightCall inFlightCall, Result result) {
            return new State(lastRequestedAt, inFlightCall, result);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.lastRequestedAt, state.lastRequestedAt) && Intrinsics.areEqual(this.inFlightCall, state.inFlightCall) && Intrinsics.areEqual(this.result, state.result);
        }

        public final InFlightCall getInFlightCall() {
            return this.inFlightCall;
        }

        public final ComparableTimeMark getLastRequestedAt() {
            return this.lastRequestedAt;
        }

        public final Result getResult() {
            return this.result;
        }

        public int hashCode() {
            ComparableTimeMark comparableTimeMark = this.lastRequestedAt;
            int iHashCode = (comparableTimeMark == null ? 0 : comparableTimeMark.hashCode()) * 31;
            InFlightCall inFlightCall = this.inFlightCall;
            int iHashCode2 = (iHashCode + (inFlightCall == null ? 0 : inFlightCall.hashCode())) * 31;
            Result result = this.result;
            return iHashCode2 + (result != null ? result.hashCode() : 0);
        }

        public String toString() {
            return "State(lastRequestedAt=" + this.lastRequestedAt + ", inFlightCall=" + this.inFlightCall + ", result=" + this.result + ')';
        }
    }

    public RealDnsCache(TaskRunner taskRunner, TimeSource.WithComparableMarks withComparableMarks, long j, long j2, long j3, long j4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this.f67198a = taskRunner;
        this.minimumTimeToLive = j;
        this.maximumTimeToLive = j2;
        this.failureTimeToLive = j3;
        this.revalidateBeforeExpire = j4;
        this.f67203f = new RealDnsCache$cache$1(withComparableMarks, i);
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        if (Duration.m48361compareToLRDsOJo(j3, DurationKt.toDuration(0, durationUnit)) < 0) {
            khv.m27192x("Failed requirement.");
            throw null;
        }
        if (Duration.m48361compareToLRDsOJo(j, DurationKt.toDuration(0, durationUnit)) < 0) {
            khv.m27192x("Failed requirement.");
            throw null;
        }
        if (Duration.m48361compareToLRDsOJo(j2, j) < 0) {
            khv.m27192x("Failed requirement.");
            throw null;
        }
        if (Duration.m48361compareToLRDsOJo(j4, DurationKt.toDuration(0, durationUnit)) >= 0) {
            return;
        }
        khv.m27192x("Failed requirement.");
        throw null;
    }

    public final void evictAll() {
        this.f67203f.evictAll();
    }

    /* JADX INFO: renamed from: getFailureTimeToLive-UwyO8pc$okhttp, reason: not valid java name and from getter */
    public final long getFailureTimeToLive() {
        return this.failureTimeToLive;
    }

    public final int getHitCount$okhttp() {
        return this.f67205h.get();
    }

    public final int getMaxSize$okhttp() {
        return this.f67203f.getMaxSize();
    }

    /* JADX INFO: renamed from: getMaximumTimeToLive-UwyO8pc$okhttp, reason: not valid java name and from getter */
    public final long getMaximumTimeToLive() {
        return this.maximumTimeToLive;
    }

    /* JADX INFO: renamed from: getMinimumTimeToLive-UwyO8pc$okhttp, reason: not valid java name and from getter */
    public final long getMinimumTimeToLive() {
        return this.minimumTimeToLive;
    }

    public final int getNetworkCount$okhttp() {
        return this.f67204g.get();
    }

    public final int getRequestCount$okhttp() {
        return this.f67206i.get();
    }

    /* JADX INFO: renamed from: getRevalidateBeforeExpire-UwyO8pc$okhttp, reason: not valid java name and from getter */
    public final long getRevalidateBeforeExpire() {
        return this.revalidateBeforeExpire;
    }

    public final int getSize$okhttp() {
        return this.f67203f.getSize();
    }

    public final DnsQuery.Factory wrap(DnsQuery.Factory delegate) {
        C10358b c10358b = new C10358b();
        c10358b.f67258a = this;
        c10358b.f67259b = delegate;
        return c10358b;
    }
}
