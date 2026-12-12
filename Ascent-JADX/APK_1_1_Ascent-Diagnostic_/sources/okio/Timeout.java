package okio;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationUnit;
import kotlin.time.DurationUnitKt;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0005\u0010\bJ\u000f\u0010\t\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u000e\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0011\u0010\bJ\u000f\u0010\u0012\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0000H\u0016¢\u0006\u0004\b\u0014\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0016\u0010\u0003J\u000f\u0010\u0017\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0017\u0010\u0003J\u0017\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u0001H\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ/\u0010#\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u001f2\u0006\u0010 \u001a\u00020\u00002\f\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00000!H\u0086\bø\u0001\u0000¢\u0006\u0004\b#\u0010$\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006&"}, m27349d2 = {"Lokio/Timeout;", "", "<init>", "()V", "", "timeout", "Ljava/util/concurrent/TimeUnit;", "unit", "(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;", "timeoutNanos", "()J", "", "hasDeadline", "()Z", "deadlineNanoTime", "(J)Lokio/Timeout;", "duration", "deadline", "clearTimeout", "()Lokio/Timeout;", "clearDeadline", "", "throwIfReached", "cancel", "Ljava/util/concurrent/locks/Condition;", "condition", "awaitSignal", "(Ljava/util/concurrent/locks/Condition;)V", "monitor", "waitUntilNotified", "(Ljava/lang/Object;)V", "T", "other", "Lkotlin/Function0;", "block", "intersectWith", "(Lokio/Timeout;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "Companion", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public class Timeout {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final Timeout NONE = new Timeout$Companion$NONE$1();

    /* JADX INFO: renamed from: a */
    public boolean f67699a;

    /* JADX INFO: renamed from: b */
    public long f67700b;

    /* JADX INFO: renamed from: c */
    public long f67701c;

    /* JADX INFO: renamed from: d */
    public volatile Object f67702d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0003\u0018\u00002\u00020\u0001J!\u0010\u0004\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0004\u0010\u0007J\u0019\u0010\u0004\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u000e\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u0003¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lokio/Timeout$Companion;", "", "Lokio/Timeout;", "", "timeout", "Lkotlin/time/DurationUnit;", "unit", "(Lokio/Timeout;JLkotlin/time/DurationUnit;)Lokio/Timeout;", "Lkotlin/time/Duration;", "duration", "timeout-HG0u8IE", "(Lokio/Timeout;J)Lokio/Timeout;", "aNanos", "bNanos", "minTimeout", "(JJ)J", "NONE", "Lokio/Timeout;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long minTimeout(long aNanos, long bNanos) {
            return (aNanos != 0 && (bNanos == 0 || aNanos < bNanos)) ? aNanos : bNanos;
        }

        public final Timeout timeout(Timeout timeout, long j, DurationUnit durationUnit) {
            return timeout.timeout(j, DurationUnitKt.toTimeUnit(durationUnit));
        }

        /* JADX INFO: renamed from: timeout-HG0u8IE, reason: not valid java name */
        public final Timeout m48817timeoutHG0u8IE(Timeout timeout, long j) {
            return timeout.timeout(Duration.m48375getInWholeNanosecondsimpl(j), TimeUnit.NANOSECONDS);
        }
    }

    public void awaitSignal(Condition condition) throws InterruptedIOException {
        try {
            boolean f67699a = getF67699a();
            long f67701c = getF67701c();
            if (f67699a) {
                f67701c = f67701c != 0 ? Math.min(f67701c, deadlineNanoTime() - System.nanoTime()) : deadlineNanoTime() - System.nanoTime();
            } else if (f67701c == 0) {
                condition.await();
                return;
            }
            if (f67701c <= 0) {
                throw new InterruptedIOException("timeout");
            }
            Object obj = this.f67702d;
            if (condition.awaitNanos(f67701c) <= 0 && this.f67702d == obj) {
                throw new InterruptedIOException("timeout");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
    }

    public void cancel() {
        this.f67702d = new Object();
    }

    public Timeout clearDeadline() {
        this.f67699a = false;
        return this;
    }

    public Timeout clearTimeout() {
        this.f67701c = 0L;
        return this;
    }

    public final Timeout deadline(long duration, TimeUnit unit) {
        if (duration > 0) {
            return deadlineNanoTime(unit.toNanos(duration) + System.nanoTime());
        }
        khv.m27185q(u3a.m36344g(duration, "duration <= 0: "));
        return null;
    }

    public long deadlineNanoTime() {
        if (this.f67699a) {
            return this.f67700b;
        }
        guv.m21655B("No deadline");
        return 0L;
    }

    public Timeout deadlineNanoTime(long deadlineNanoTime) {
        this.f67699a = true;
        this.f67700b = deadlineNanoTime;
        return this;
    }

    /* JADX INFO: renamed from: hasDeadline, reason: from getter */
    public boolean getF67699a() {
        return this.f67699a;
    }

    public final <T> T intersectWith(Timeout other, Function0<? extends T> block) {
        long f67701c = getF67701c();
        long jMinTimeout = INSTANCE.minTimeout(other.getF67701c(), getF67701c());
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        timeout(jMinTimeout, timeUnit);
        if (!getF67699a()) {
            if (other.getF67699a()) {
                deadlineNanoTime(other.deadlineNanoTime());
            }
            try {
                return block.invoke();
            } finally {
                timeout(f67701c, timeUnit);
                if (other.getF67699a()) {
                    clearDeadline();
                }
            }
        }
        long jDeadlineNanoTime = deadlineNanoTime();
        if (other.getF67699a()) {
            deadlineNanoTime(Math.min(deadlineNanoTime(), other.deadlineNanoTime()));
        }
        try {
            return block.invoke();
        } finally {
            timeout(f67701c, timeUnit);
            if (other.getF67699a()) {
                deadlineNanoTime(jDeadlineNanoTime);
            }
        }
    }

    public void throwIfReached() throws IOException {
        if (Thread.currentThread().isInterrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        if (this.f67699a && this.f67700b - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public Timeout timeout(long timeout, TimeUnit unit) {
        if (timeout >= 0) {
            this.f67701c = unit.toNanos(timeout);
            return this;
        }
        khv.m27185q(u3a.m36344g(timeout, "timeout < 0: "));
        return null;
    }

    /* JADX INFO: renamed from: timeoutNanos, reason: from getter */
    public long getF67701c() {
        return this.f67701c;
    }

    public void waitUntilNotified(Object monitor) throws InterruptedIOException {
        try {
            boolean f67699a = getF67699a();
            long f67701c = getF67701c();
            if (!f67699a && f67701c == 0) {
                monitor.wait();
                return;
            }
            long jNanoTime = System.nanoTime();
            if (f67699a) {
                f67701c = f67701c != 0 ? Math.min(f67701c, deadlineNanoTime() - jNanoTime) : deadlineNanoTime() - jNanoTime;
            }
            if (f67701c <= 0) {
                throw new InterruptedIOException("timeout");
            }
            Object obj = this.f67702d;
            long j = f67701c / 1000000;
            monitor.wait(j, (int) (f67701c - (1000000 * j)));
            if (System.nanoTime() - jNanoTime >= f67701c && this.f67702d == obj) {
                throw new InterruptedIOException("timeout");
            }
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            throw new InterruptedIOException("interrupted");
        }
    }
}
