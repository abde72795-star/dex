package okio;

import java.io.IOException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u0010\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\b¢\u0006\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001a\u0010\u001c\u001a\u00020\u00178\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\"\u0010$\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b\u001e\u0010\u001f\u001a\u0004\b \u0010!\"\u0004\b\"\u0010#R\"\u0010(\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b%\u0010\u001f\u001a\u0004\b&\u0010!\"\u0004\b'\u0010#R\"\u0010,\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b)\u0010\u001f\u001a\u0004\b*\u0010!\"\u0004\b+\u0010#R$\u00101\u001a\u0004\u0018\u00010\u00068\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b-\u0010.\u001a\u0004\b/\u0010\f\"\u0004\b0\u0010\nR\u0017\u00107\u001a\u0002028\u0006¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u0017\u0010=\u001a\u0002088\u0006¢\u0006\f\n\u0004\b9\u0010:\u001a\u0004\b;\u0010<R\u0017\u0010\u0007\u001a\u00020\u00068\u0007¢\u0006\f\n\u0004\b>\u0010.\u001a\u0004\b\u0007\u0010\fR\u0017\u0010\u0010\u001a\u00020\r8\u0007¢\u0006\f\n\u0004\b?\u0010@\u001a\u0004\b\u0010\u0010\u000f¨\u0006A"}, m27349d2 = {"Lokio/Pipe;", "", "", "maxBufferSize", "<init>", "(J)V", "Lokio/Sink;", "sink", "", "fold", "(Lokio/Sink;)V", "-deprecated_sink", "()Lokio/Sink;", "Lokio/Source;", "-deprecated_source", "()Lokio/Source;", "source", "cancel", "()V", "a", "J", "getMaxBufferSize$okio", "()J", "Lokio/Buffer;", "b", "Lokio/Buffer;", "getBuffer$okio", "()Lokio/Buffer;", "buffer", "", "c", "Z", "getCanceled$okio", "()Z", "setCanceled$okio", "(Z)V", "canceled", "d", "getSinkClosed$okio", "setSinkClosed$okio", "sinkClosed", "e", "getSourceClosed$okio", "setSourceClosed$okio", "sourceClosed", "f", "Lokio/Sink;", "getFoldedSink$okio", "setFoldedSink$okio", "foldedSink", "Ljava/util/concurrent/locks/ReentrantLock;", "g", "Ljava/util/concurrent/locks/ReentrantLock;", "getLock", "()Ljava/util/concurrent/locks/ReentrantLock;", "lock", "Ljava/util/concurrent/locks/Condition;", "h", "Ljava/util/concurrent/locks/Condition;", "getCondition", "()Ljava/util/concurrent/locks/Condition;", "condition", "i", "j", "Lokio/Source;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class Pipe {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final long maxBufferSize;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Buffer buffer = new Buffer();

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public boolean canceled;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public boolean sinkClosed;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public boolean sourceClosed;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public Sink foldedSink;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public final ReentrantLock lock;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public final Condition condition;

    /* JADX INFO: renamed from: i */
    public final C103691 f67676i;

    /* JADX INFO: renamed from: j */
    public final C103701 f67677j;

    /* JADX INFO: renamed from: okio.Pipe$sink$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u000b\u0010\nJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"okio/Pipe$sink$1", "Lokio/Sink;", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "close", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103691 implements Sink {

        /* JADX INFO: renamed from: c */
        public Timeout f67678c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Pipe f67679d;

        @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            boolean f67699a;
            Pipe pipe = this.f67679d;
            ReentrantLock lock = pipe.getLock();
            lock.lock();
            try {
                if (pipe.getSinkClosed()) {
                    lock.unlock();
                    return;
                }
                Sink foldedSink = pipe.getFoldedSink();
                if (foldedSink == null) {
                    if (pipe.getSourceClosed() && pipe.getBuffer().size() > 0) {
                        throw new IOException("source is closed");
                    }
                    pipe.setSinkClosed$okio(true);
                    pipe.getCondition().signalAll();
                    foldedSink = null;
                }
                lock.unlock();
                if (foldedSink != null) {
                    Timeout f67678c = foldedSink.getF67678c();
                    Timeout f67678c2 = pipe.sink().getF67678c();
                    long f67701c = f67678c.getF67701c();
                    long jMinTimeout = Timeout.INSTANCE.minTimeout(f67678c2.getF67701c(), f67678c.getF67701c());
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    f67678c.timeout(jMinTimeout, timeUnit);
                    if (!f67678c.getF67699a()) {
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(f67678c2.deadlineNanoTime());
                        }
                        try {
                            foldedSink.close();
                            if (f67699a) {
                                return;
                            } else {
                                return;
                            }
                        } finally {
                            f67678c.timeout(f67701c, timeUnit);
                            if (f67678c2.getF67699a()) {
                                f67678c.clearDeadline();
                            }
                        }
                    }
                    long jDeadlineNanoTime = f67678c.deadlineNanoTime();
                    if (f67678c2.getF67699a()) {
                        f67678c.deadlineNanoTime(Math.min(f67678c.deadlineNanoTime(), f67678c2.deadlineNanoTime()));
                    }
                    try {
                        foldedSink.close();
                    } finally {
                        f67678c.timeout(f67701c, timeUnit);
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(jDeadlineNanoTime);
                        }
                    }
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        }

        @Override // okio.Sink, java.io.Flushable
        public void flush() {
            boolean f67699a;
            Pipe pipe = this.f67679d;
            ReentrantLock lock = pipe.getLock();
            lock.lock();
            try {
                if (pipe.getSinkClosed()) {
                    throw new IllegalStateException("closed");
                }
                if (pipe.getCanceled()) {
                    throw new IOException("canceled");
                }
                Sink foldedSink = pipe.getFoldedSink();
                if (foldedSink == null) {
                    if (pipe.getSourceClosed() && pipe.getBuffer().size() > 0) {
                        throw new IOException("source is closed");
                    }
                    foldedSink = null;
                }
                lock.unlock();
                if (foldedSink != null) {
                    Timeout f67678c = foldedSink.getF67678c();
                    Timeout f67678c2 = pipe.sink().getF67678c();
                    long f67701c = f67678c.getF67701c();
                    long jMinTimeout = Timeout.INSTANCE.minTimeout(f67678c2.getF67701c(), f67678c.getF67701c());
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    f67678c.timeout(jMinTimeout, timeUnit);
                    if (!f67678c.getF67699a()) {
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(f67678c2.deadlineNanoTime());
                        }
                        try {
                            foldedSink.flush();
                            if (f67699a) {
                                return;
                            } else {
                                return;
                            }
                        } finally {
                            f67678c.timeout(f67701c, timeUnit);
                            if (f67678c2.getF67699a()) {
                                f67678c.clearDeadline();
                            }
                        }
                    }
                    long jDeadlineNanoTime = f67678c.deadlineNanoTime();
                    if (f67678c2.getF67699a()) {
                        f67678c.deadlineNanoTime(Math.min(f67678c.deadlineNanoTime(), f67678c2.deadlineNanoTime()));
                    }
                    try {
                        foldedSink.flush();
                    } finally {
                        f67678c.timeout(f67701c, timeUnit);
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(jDeadlineNanoTime);
                        }
                    }
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        }

        @Override // okio.Sink
        /* JADX INFO: renamed from: timeout, reason: from getter */
        public Timeout getF67678c() {
            return this.f67678c;
        }

        @Override // okio.Sink
        public void write(Buffer source, long byteCount) {
            Sink foldedSink;
            boolean f67699a;
            Pipe pipe = this.f67679d;
            ReentrantLock lock = pipe.getLock();
            lock.lock();
            try {
                if (pipe.getSinkClosed()) {
                    throw new IllegalStateException("closed");
                }
                if (pipe.getCanceled()) {
                    throw new IOException("canceled");
                }
                while (true) {
                    if (byteCount <= 0) {
                        foldedSink = null;
                        break;
                    }
                    foldedSink = pipe.getFoldedSink();
                    if (foldedSink != null) {
                        break;
                    }
                    if (pipe.getSourceClosed()) {
                        throw new IOException("source is closed");
                    }
                    long maxBufferSize = pipe.getMaxBufferSize() - pipe.getBuffer().size();
                    if (maxBufferSize == 0) {
                        this.f67678c.awaitSignal(pipe.getCondition());
                        if (pipe.getCanceled()) {
                            throw new IOException("canceled");
                        }
                    } else {
                        long jMin = Math.min(maxBufferSize, byteCount);
                        pipe.getBuffer().write(source, jMin);
                        byteCount -= jMin;
                        pipe.getCondition().signalAll();
                    }
                }
                lock.unlock();
                if (foldedSink != null) {
                    Timeout f67678c = foldedSink.getF67678c();
                    Timeout f67678c2 = pipe.sink().getF67678c();
                    long f67701c = f67678c.getF67701c();
                    long jMinTimeout = Timeout.INSTANCE.minTimeout(f67678c2.getF67701c(), f67678c.getF67701c());
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    f67678c.timeout(jMinTimeout, timeUnit);
                    if (!f67678c.getF67699a()) {
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(f67678c2.deadlineNanoTime());
                        }
                        try {
                            foldedSink.write(source, byteCount);
                            if (f67699a) {
                                return;
                            } else {
                                return;
                            }
                        } finally {
                            f67678c.timeout(f67701c, timeUnit);
                            if (f67678c2.getF67699a()) {
                                f67678c.clearDeadline();
                            }
                        }
                    }
                    long jDeadlineNanoTime = f67678c.deadlineNanoTime();
                    if (f67678c2.getF67699a()) {
                        f67678c.deadlineNanoTime(Math.min(f67678c.deadlineNanoTime(), f67678c2.deadlineNanoTime()));
                    }
                    try {
                        foldedSink.write(source, byteCount);
                    } finally {
                        f67678c.timeout(f67701c, timeUnit);
                        if (f67678c2.getF67699a()) {
                            f67678c.deadlineNanoTime(jDeadlineNanoTime);
                        }
                    }
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: okio.Pipe$source$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"okio/Pipe$source$1", "Lokio/Source;", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "", "close", "()V", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "okio"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C103701 implements Source {

        /* JADX INFO: renamed from: c */
        public Timeout f67680c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Pipe f67681d;

        @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            Pipe pipe = this.f67681d;
            ReentrantLock lock = pipe.getLock();
            lock.lock();
            try {
                pipe.setSourceClosed$okio(true);
                pipe.getCondition().signalAll();
            } finally {
                lock.unlock();
            }
        }

        @Override // okio.Source
        public long read(Buffer sink, long byteCount) {
            Pipe pipe = this.f67681d;
            ReentrantLock lock = pipe.getLock();
            lock.lock();
            try {
                if (pipe.getSourceClosed()) {
                    throw new IllegalStateException("closed");
                }
                if (pipe.getCanceled()) {
                    throw new IOException("canceled");
                }
                while (pipe.getBuffer().size() == 0) {
                    if (pipe.getSinkClosed()) {
                        lock.unlock();
                        return -1L;
                    }
                    this.f67680c.awaitSignal(pipe.getCondition());
                    if (pipe.getCanceled()) {
                        throw new IOException("canceled");
                    }
                }
                long j = pipe.getBuffer().read(sink, byteCount);
                pipe.getCondition().signalAll();
                lock.unlock();
                return j;
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        }

        @Override // okio.Source
        /* JADX INFO: renamed from: timeout, reason: from getter */
        public Timeout getF67680c() {
            return this.f67680c;
        }
    }

    public Pipe(long j) {
        this.maxBufferSize = j;
        ReentrantLock reentrantLock = new ReentrantLock();
        this.lock = reentrantLock;
        this.condition = reentrantLock.newCondition();
        if (j < 1) {
            khv.m27185q(u3a.m36344g(j, "maxBufferSize < 1: "));
            throw null;
        }
        C103691 c103691 = new C103691();
        c103691.f67679d = this;
        c103691.f67678c = new Timeout();
        this.f67676i = c103691;
        C103701 c103701 = new C103701();
        c103701.f67681d = this;
        c103701.f67680c = new Timeout();
        this.f67677j = c103701;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "sink", imports = {}))
    /* JADX INFO: renamed from: -deprecated_sink, reason: not valid java name */
    public final Sink m48815deprecated_sink() {
        return this.f67676i;
    }

    @Deprecated(level = DeprecationLevel.ERROR, message = "moved to val", replaceWith = @ReplaceWith(expression = "source", imports = {}))
    /* JADX INFO: renamed from: -deprecated_source, reason: not valid java name */
    public final Source m48816deprecated_source() {
        return this.f67677j;
    }

    public final void cancel() {
        ReentrantLock reentrantLock = this.lock;
        reentrantLock.lock();
        try {
            this.canceled = true;
            this.buffer.clear();
            this.condition.signalAll();
        } finally {
            reentrantLock.unlock();
        }
    }

    public final void fold(Sink sink) throws IOException {
        Buffer buffer;
        boolean z;
        Buffer buffer2 = this.buffer;
        while (true) {
            ReentrantLock reentrantLock = this.lock;
            reentrantLock.lock();
            try {
                if (this.foldedSink != null) {
                    throw new IllegalStateException("sink already folded");
                }
                if (this.canceled) {
                    this.foldedSink = sink;
                    throw new IOException("canceled");
                }
                boolean z2 = this.sinkClosed;
                boolean zExhausted = buffer2.exhausted();
                Condition condition = this.condition;
                if (zExhausted) {
                    this.sourceClosed = true;
                    this.foldedSink = sink;
                    buffer = null;
                    z = true;
                } else {
                    buffer = new Buffer();
                    buffer.write(buffer2, buffer2.size());
                    condition.signalAll();
                    z = false;
                }
                reentrantLock.unlock();
                if (z) {
                    if (z2) {
                        sink.close();
                        return;
                    }
                    return;
                }
                if (buffer == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("sinkBuffer");
                    throw null;
                }
                try {
                    sink.write(buffer, buffer.size());
                    sink.flush();
                } catch (Throwable th) {
                    reentrantLock.lock();
                    this.sourceClosed = true;
                    condition.signalAll();
                    throw th;
                }
                reentrantLock.lock();
                try {
                    this.sourceClosed = true;
                    condition.signalAll();
                    throw th;
                } finally {
                    reentrantLock.unlock();
                }
            } catch (Throwable th2) {
                reentrantLock.unlock();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: getBuffer$okio, reason: from getter */
    public final Buffer getBuffer() {
        return this.buffer;
    }

    /* JADX INFO: renamed from: getCanceled$okio, reason: from getter */
    public final boolean getCanceled() {
        return this.canceled;
    }

    public final Condition getCondition() {
        return this.condition;
    }

    /* JADX INFO: renamed from: getFoldedSink$okio, reason: from getter */
    public final Sink getFoldedSink() {
        return this.foldedSink;
    }

    public final ReentrantLock getLock() {
        return this.lock;
    }

    /* JADX INFO: renamed from: getMaxBufferSize$okio, reason: from getter */
    public final long getMaxBufferSize() {
        return this.maxBufferSize;
    }

    /* JADX INFO: renamed from: getSinkClosed$okio, reason: from getter */
    public final boolean getSinkClosed() {
        return this.sinkClosed;
    }

    /* JADX INFO: renamed from: getSourceClosed$okio, reason: from getter */
    public final boolean getSourceClosed() {
        return this.sourceClosed;
    }

    public final void setCanceled$okio(boolean z) {
        this.canceled = z;
    }

    public final void setFoldedSink$okio(Sink sink) {
        this.foldedSink = sink;
    }

    public final void setSinkClosed$okio(boolean z) {
        this.sinkClosed = z;
    }

    public final void setSourceClosed$okio(boolean z) {
        this.sourceClosed = z;
    }

    public final Sink sink() {
        return this.f67676i;
    }

    public final Source source() {
        return this.f67677j;
    }
}
