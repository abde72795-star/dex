package com.squareup.zstd.okio;

import com.squareup.zstd.Zstd;
import com.squareup.zstd.ZstdCompressor;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.jdk7.AutoCloseableKt;
import okio.Buffer;
import okio.BufferedSink;
import okio.Sink;
import okio.Timeout;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\fH\u0016¢\u0006\u0004\b\u0011\u0010\u0010J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"Lcom/squareup/zstd/okio/ZstdCompressSink;", "Lokio/Sink;", "Lokio/BufferedSink;", "sink", "Lcom/squareup/zstd/ZstdCompressor;", "compressor", "<init>", "(Lokio/BufferedSink;Lcom/squareup/zstd/ZstdCompressor;)V", "Lokio/Buffer;", "source", "", "byteCount", "", "write", "(Lokio/Buffer;J)V", "flush", "()V", "close", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "Lokio/BufferedSink;", "", "closed", "Z", "zstd-kmp-okio_release"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ZstdCompressSink implements Sink {

    /* JADX INFO: renamed from: c */
    public final ZstdCompressor f20466c;
    public boolean closed;

    /* JADX INFO: renamed from: d */
    public final Buffer f20467d = new Buffer();

    /* JADX INFO: renamed from: e */
    public final Buffer.UnsafeCursor f20468e = new Buffer.UnsafeCursor();

    /* JADX INFO: renamed from: f */
    public final Buffer.UnsafeCursor f20469f = new Buffer.UnsafeCursor();
    public final BufferedSink sink;

    public ZstdCompressSink(BufferedSink bufferedSink, ZstdCompressor zstdCompressor) {
        this.sink = bufferedSink;
        this.f20466c = zstdCompressor;
    }

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        if (this.closed) {
            return;
        }
        this.closed = true;
        BufferedSink bufferedSink = this.sink;
        try {
            ZstdCompressor zstdCompressor = this.f20466c;
            try {
                m16008f(2);
                th = null;
                AutoCloseableKt.closeFinally(zstdCompressor, null);
                if (bufferedSink != null) {
                    try {
                        bufferedSink.close();
                    } catch (Throwable th) {
                        th = th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    AutoCloseableKt.closeFinally(zstdCompressor, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            th = th4;
            if (bufferedSink != null) {
                try {
                    bufferedSink.close();
                } catch (Throwable th5) {
                    ExceptionsKt.addSuppressed(th, th5);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0081 A[Catch: all -> 0x007e, TRY_LEAVE, TryCatch #8 {all -> 0x007e, blocks: (B:34:0x0076, B:44:0x009e, B:37:0x0081), top: B:86:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:86:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00d4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: f */
    public final void m16008f(int i) throws Throwable {
        long size;
        long j;
        Throwable th;
        long jCompressStream2;
        Throwable th2;
        String errorName;
        Buffer.UnsafeCursor unsafeCursor;
        Throwable th3;
        long j2 = 0;
        Buffer buffer = this.f20467d;
        if (i == 0) {
            size = buffer.completeSegmentByteCount();
            if (size == 0) {
                return;
            }
        } else {
            size = buffer.size();
        }
        while (true) {
            Buffer buffer2 = this.sink.getBuffer();
            Buffer.UnsafeCursor unsafeCursor2 = this.f20469f;
            buffer2.readAndWriteUnsafe(unsafeCursor2);
            try {
                long size2 = this.sink.getBuffer().size();
                unsafeCursor2.expandBuffer(1);
                ZstdCompressor zstdCompressor = this.f20466c;
                th2 = null;
                try {
                    if (size > j2) {
                        Buffer.UnsafeCursor unsafeCursor3 = this.f20468e;
                        buffer.readUnsafe(unsafeCursor3);
                        try {
                            unsafeCursor3.next();
                            j = j2;
                            try {
                                unsafeCursor = unsafeCursor3;
                                try {
                                    jCompressStream2 = zstdCompressor.compressStream2(unsafeCursor2.data, unsafeCursor2.end, unsafeCursor2.start, unsafeCursor3.data, unsafeCursor3.end, unsafeCursor3.start, i);
                                    try {
                                        unsafeCursor.close();
                                        th3 = null;
                                    } catch (Throwable th4) {
                                        th3 = th4;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    Throwable th6 = th;
                                    try {
                                        unsafeCursor.close();
                                    } catch (Throwable th7) {
                                        try {
                                            ExceptionsKt.addSuppressed(th6, th7);
                                        } catch (Throwable th8) {
                                            th = th8;
                                            th = th;
                                            jCompressStream2 = j;
                                        }
                                    }
                                    th3 = th6;
                                    jCompressStream2 = j;
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                unsafeCursor = unsafeCursor3;
                                Throwable th10 = th;
                                unsafeCursor.close();
                                th3 = th10;
                                jCompressStream2 = j;
                                if (th3 == null) {
                                    throw th3;
                                }
                                try {
                                    long j3 = zstdCompressor.inputBytesProcessed;
                                    size -= j3;
                                    buffer.skip(j3);
                                    unsafeCursor2.resizeBuffer(size2 + ((long) zstdCompressor.outputBytesProcessed));
                                    unsafeCursor2.close();
                                } catch (Throwable th11) {
                                    th = th11;
                                    unsafeCursor2.close();
                                    th2 = th;
                                }
                                if (th2 == null) {
                                    throw th2;
                                }
                                this.sink.emitCompleteSegments();
                                errorName = Zstd.getErrorName(jCompressStream2);
                                if (errorName == null) {
                                    guv.m21667j("zstd compress failed: ".concat(errorName));
                                    return;
                                }
                                if (i == 0) {
                                    if (size == j) {
                                        return;
                                    }
                                } else if (size == j) {
                                    continue;
                                }
                                j2 = j;
                                th = th11;
                                unsafeCursor2.close();
                                th2 = th;
                                if (th2 == null) {
                                    throw th2;
                                }
                                this.sink.emitCompleteSegments();
                                errorName = Zstd.getErrorName(jCompressStream2);
                                if (errorName == null) {
                                    guv.m21667j("zstd compress failed: ".concat(errorName));
                                    return;
                                }
                                if (i == 0) {
                                    if (size == j) {
                                        return;
                                    }
                                } else if (size == j) {
                                    continue;
                                }
                                j2 = j;
                            }
                        } catch (Throwable th12) {
                            th = th12;
                            j = j2;
                        }
                        if (th3 == null) {
                            throw th3;
                        }
                        long j4 = zstdCompressor.inputBytesProcessed;
                        size -= j4;
                        buffer.skip(j4);
                        th = th11;
                        try {
                            unsafeCursor2.close();
                        } catch (Throwable th13) {
                            ExceptionsKt.addSuppressed(th, th13);
                        }
                        th2 = th;
                        if (th2 == null) {
                            throw th2;
                        }
                        this.sink.emitCompleteSegments();
                        errorName = Zstd.getErrorName(jCompressStream2);
                        if (errorName == null) {
                            guv.m21667j("zstd compress failed: ".concat(errorName));
                            return;
                        }
                        if (i == 0) {
                            if (size == j) {
                                return;
                            }
                        } else if (size == j && jCompressStream2 == j) {
                            return;
                        }
                        j2 = j;
                    } else {
                        j = j2;
                        jCompressStream2 = zstdCompressor.compressStream2(unsafeCursor2.data, unsafeCursor2.end, unsafeCursor2.start, OkioZstd.f20465a, 0, 0, i);
                    }
                    unsafeCursor2.close();
                } catch (Throwable th14) {
                    th2 = th14;
                }
                unsafeCursor2.resizeBuffer(size2 + ((long) zstdCompressor.outputBytesProcessed));
            } catch (Throwable th15) {
                th = th15;
                j = j2;
            }
            if (th2 == null) {
                throw th2;
            }
            this.sink.emitCompleteSegments();
            errorName = Zstd.getErrorName(jCompressStream2);
            if (errorName == null) {
                guv.m21667j("zstd compress failed: ".concat(errorName));
                return;
            }
            if (i == 0) {
                if (size == j) {
                    return;
                }
            } else if (size == j) {
                continue;
            }
            j2 = j;
        }
    }

    @Override // okio.Sink, java.io.Flushable
    public void flush() throws Throwable {
        if (this.closed) {
            guv.m21655B("closed");
        } else {
            m16008f(1);
            this.sink.flush();
        }
    }

    @Override // okio.Sink
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67660d() {
        return this.sink.getF67660d();
    }

    @Override // okio.Sink
    public void write(Buffer source, long byteCount) throws Throwable {
        if (this.closed) {
            guv.m21655B("closed");
        } else {
            this.f20467d.write(source, byteCount);
            m16008f(0);
        }
    }
}
