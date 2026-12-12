package com.rlmobile.ascent.reader.app.p019ui.reader;

import com.applovin.sdk.AppLovinMediationProvider;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001:\u0001(B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0005¢\u0006\u0002\u0010\u0019J\u000e\u0010\u001a\u001a\u00020\f2\u0006\u0010\u0017\u001a\u00020\u0010J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0010J\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0005¢\u0006\u0002\u0010\u001eJ\u0014\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u00100 2\u0006\u0010\u0018\u001a\u00020\u0005J\u0015\u0010!\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0005¢\u0006\u0002\u0010\u001eJ\u000e\u0010\"\u001a\u00020\f2\u0006\u0010\u0017\u001a\u00020\u0010J\u000e\u0010#\u001a\u00020\f2\u0006\u0010\u0017\u001a\u00020\u0010J\u0006\u0010$\u001a\u00020\u001cJ\u0006\u0010%\u001a\u00020\u001cJ\u0018\u0010&\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0005H\u0002J\u0017\u0010'\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0018\u001a\u00020\u0005H\u0002¢\u0006\u0002\u0010\u001eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\fX\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R*\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fj\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011`\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u001e\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u0014j\b\u0012\u0004\u0012\u00020\u0010`\u0015X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b*\u0012\b\b+\u0012\u0004\b\u0003\u0010\u0000¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance;", "", AppLovinMediationProvider.MAX, "", "firstDelayMs", "", "maxDelayMs", "waitMs", "<init>", "(IJJJ)V", "left", "pending", "", "dueAt", "failing", "Ljava/util/HashMap;", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;", "Lkotlin/collections/HashMap;", "unsettled", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "failed", "page", "now", "(Ljava/lang/String;J)Ljava/lang/Long;", "settled", "afresh", "", "answered", "(J)Ljava/lang/Long;", "due", "", "next", "isUnsettled", "worthWaiting", "restart", "clear", "wantAt", "schedule", "Failing", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RetryAllowance {
    public static final int $stable = 8;
    private long dueAt;
    private final long firstDelayMs;
    private int left;
    private final int max;
    private final long maxDelayMs;
    private boolean pending;
    private final long waitMs;
    private final HashMap<String, Failing> failing = new HashMap<>();
    private final HashSet<String> unsettled = new HashSet<>();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000f\u0010\u0007\"\u0004\b\u0010\u0010\u0005¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/RetryAllowance$Failing;", "", "since", "", "<init>", "(J)V", "getSince", "()J", "times", "", "getTimes", "()I", "setTimes", "(I)V", "wantAt", "getWantAt", "setWantAt", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Failing {
        private final long since;
        private int times;
        private long wantAt;

        public Failing(long j) {
            this.since = j;
        }

        public final long getSince() {
            return this.since;
        }

        public final int getTimes() {
            return this.times;
        }

        public final long getWantAt() {
            return this.wantAt;
        }

        public final void setTimes(int i) {
            this.times = i;
        }

        public final void setWantAt(long j) {
            this.wantAt = j;
        }
    }

    public RetryAllowance(int i, long j, long j2, long j3) {
        this.max = i;
        this.firstDelayMs = j;
        this.maxDelayMs = j2;
        this.waitMs = j3;
        this.left = i;
    }

    private final Long schedule(long now) {
        Long lValueOf;
        Iterator<T> it = this.unsettled.iterator();
        if (it.hasNext()) {
            lValueOf = Long.valueOf(wantAt((String) it.next(), now));
            while (it.hasNext()) {
                Long lValueOf2 = Long.valueOf(wantAt((String) it.next(), now));
                if (lValueOf.compareTo(lValueOf2) > 0) {
                    lValueOf = lValueOf2;
                }
            }
        } else {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return null;
        }
        long jMax = Math.max(lValueOf.longValue(), this.firstDelayMs + now);
        if (this.pending) {
            if (jMax >= this.dueAt) {
                return null;
            }
            this.dueAt = jMax;
            return Long.valueOf(jMax - now);
        }
        int i = this.left;
        if (i <= 0) {
            return null;
        }
        this.left = i - 1;
        this.pending = true;
        this.dueAt = jMax;
        return Long.valueOf(jMax - now);
    }

    private final long wantAt(String page, long now) {
        Failing failing = this.failing.get(page);
        return failing != null ? failing.getWantAt() : now;
    }

    public final void afresh(String page) {
        this.failing.remove(page);
        this.unsettled.remove(page);
    }

    public final Long answered(long now) {
        this.left = this.max;
        return schedule(now);
    }

    public final void clear() {
        restart();
        this.pending = false;
        this.unsettled.clear();
        this.failing.clear();
    }

    public final Set<String> due(long now) {
        this.pending = false;
        HashSet<String> hashSet = this.unsettled;
        HashSet hashSet2 = new HashSet();
        for (Object obj : hashSet) {
            if (wantAt((String) obj, now) <= this.firstDelayMs + now) {
                hashSet2.add(obj);
            }
        }
        CollectionsKt__MutableCollectionsKt.removeAll(this.unsettled, hashSet2);
        return hashSet2;
    }

    public final Long failed(String page, long now) {
        HashMap<String, Failing> map = this.failing;
        Failing failing = map.get(page);
        if (failing == null) {
            failing = new Failing(now);
            map.put(page, failing);
        }
        Failing failing2 = failing;
        failing2.setTimes(failing2.getTimes() + 1);
        failing2.setWantAt(RangesKt.coerceAtMost(this.firstDelayMs * ((long) failing2.getTimes()), this.maxDelayMs) + now);
        this.unsettled.add(page);
        return schedule(now);
    }

    public final boolean isUnsettled(String page) {
        return this.unsettled.contains(page);
    }

    public final Long next(long now) {
        return schedule(now);
    }

    public final void restart() {
        this.left = this.max;
    }

    public final boolean settled(String page) {
        this.failing.remove(page);
        return this.unsettled.remove(page);
    }

    public final boolean worthWaiting(String page) {
        Failing failing;
        if (!this.pending || !this.unsettled.contains(page) || (failing = this.failing.get(page)) == null) {
            return false;
        }
        long wantAt = failing.getWantAt();
        long wantAt2 = this.dueAt;
        if (!(wantAt <= this.firstDelayMs + wantAt2)) {
            if (this.left <= 0) {
                return false;
            }
            wantAt2 = failing.getWantAt();
        }
        return wantAt2 - failing.getSince() <= this.waitMs;
    }
}
