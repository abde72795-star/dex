package com.squareup.zstd.okio;

import com.squareup.zstd.Zstd;
import com.squareup.zstd.ZstdDecompressor;
import java.io.EOFException;
import kotlin.ExceptionsKt;
import kotlin.Metadata;
import kotlin.jdk7.AutoCloseableKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.Source;
import okio.Timeout;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\f\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u0016\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lcom/squareup/zstd/okio/ZstdDecompressSource;", "Lokio/Source;", "Lokio/BufferedSource;", "source", "Lcom/squareup/zstd/ZstdDecompressor;", "decompressor", "<init>", "(Lokio/BufferedSource;Lcom/squareup/zstd/ZstdDecompressor;)V", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "", "close", "()V", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "Lokio/BufferedSource;", "", "closed", "Z", "zstd-kmp-okio_release"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ZstdDecompressSource implements Source {

    /* JADX INFO: renamed from: c */
    public final ZstdDecompressor f20470c;
    public boolean closed;

    /* JADX INFO: renamed from: d */
    public final Buffer.UnsafeCursor f20471d = new Buffer.UnsafeCursor();

    /* JADX INFO: renamed from: e */
    public final Buffer f20472e = new Buffer();

    /* JADX INFO: renamed from: f */
    public final Buffer.UnsafeCursor f20473f = new Buffer.UnsafeCursor();

    /* JADX INFO: renamed from: g */
    public long f20474g;
    public final BufferedSource source;

    public ZstdDecompressSource(BufferedSource bufferedSource, ZstdDecompressor zstdDecompressor) {
        this.source = bufferedSource;
        this.f20470c = zstdDecompressor;
    }

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        Throwable th;
        if (this.closed) {
            return;
        }
        this.closed = true;
        this.f20472e.clear();
        BufferedSource bufferedSource = this.source;
        try {
            th = null;
            AutoCloseableKt.closeFinally(this.f20470c, null);
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        } catch (Throwable th3) {
            th = th3;
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (Throwable th4) {
                    ExceptionsKt.addSuppressed(th, th4);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:84:0x00c1 A[SYNTHETIC] */
    @Override // okio.Source
    public long read(Buffer sink, long byteCount) throws Throwable {
        Throwable th;
        long jDecompressStream;
        Throwable th2;
        String errorName;
        Buffer.UnsafeCursor unsafeCursor;
        Throwable th3;
        ZstdDecompressor zstdDecompressor = this.f20470c;
        if (byteCount < 0) {
            khv.m27185q(u3a.m36344g(byteCount, "byteCount < 0: "));
            return 0L;
        }
        if (this.closed) {
            guv.m21655B("closed");
            return 0L;
        }
        if (byteCount == 0) {
            return 0L;
        }
        do {
            Buffer buffer = this.f20472e;
            if (buffer.exhausted()) {
                if (this.source.request(1L)) {
                    Buffer.UnsafeCursor unsafeCursor2 = this.f20473f;
                    buffer.readAndWriteUnsafe(unsafeCursor2);
                    try {
                        try {
                            long size = buffer.size();
                            unsafeCursor2.expandBuffer(1);
                            Buffer buffer2 = this.source.getBuffer();
                            Buffer.UnsafeCursor unsafeCursor3 = this.f20471d;
                            buffer2.readUnsafe(unsafeCursor3);
                            th2 = null;
                            try {
                                unsafeCursor3.next();
                                unsafeCursor = unsafeCursor3;
                                try {
                                    jDecompressStream = zstdDecompressor.decompressStream(unsafeCursor2.data, unsafeCursor2.end, unsafeCursor2.start, unsafeCursor3.data, unsafeCursor3.end, unsafeCursor3.start);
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
                                        ExceptionsKt.addSuppressed(th6, th7);
                                    }
                                    th3 = th6;
                                    jDecompressStream = 0;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                                unsafeCursor = unsafeCursor3;
                            }
                            if (th3 != null) {
                                throw th3;
                            }
                            try {
                                this.source.skip(zstdDecompressor.inputBytesProcessed);
                                unsafeCursor2.resizeBuffer(size + ((long) zstdDecompressor.outputBytesProcessed));
                                try {
                                    unsafeCursor2.close();
                                } catch (Throwable th9) {
                                    th2 = th9;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                unsafeCursor2.close();
                                th2 = th;
                            }
                            if (th2 == null) {
                                throw th2;
                            }
                            this.f20474g = jDecompressStream;
                            errorName = Zstd.getErrorName(jDecompressStream);
                            th = th10;
                        } catch (Throwable th11) {
                            th = th11;
                            jDecompressStream = 0;
                        }
                        unsafeCursor2.close();
                    } catch (Throwable th12) {
                        ExceptionsKt.addSuppressed(th, th12);
                    }
                    th2 = th;
                    if (th2 == null) {
                        throw th2;
                    }
                    this.f20474g = jDecompressStream;
                    errorName = Zstd.getErrorName(jDecompressStream);
                } else if (this.f20474g != 0) {
                    throw new EOFException("EOF before end of stream");
                }
            }
            return buffer.read(sink, byteCount);
        } while (errorName == null);
        guv.m21667j("zstd decompress failed: ".concat(errorName));
        return 0L;
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67650d() {
        return this.source.getF67650d();
    }
}
