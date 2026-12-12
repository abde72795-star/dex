package okhttp3.internal.cache;

import java.io.IOException;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.internal._UtilJvmKt;
import okio.Buffer;
import okio.BufferedSource;
import okio.RealBufferedSink;
import okio.Source;
import okio.Timeout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"okhttp3/internal/cache/CacheInterceptor$cacheWritingResponse$cacheWritingSource$1", "Lokio/Source;", "Lokio/Buffer;", "sink", "", "byteCount", "read", "(Lokio/Buffer;J)J", "Lokio/Timeout;", "timeout", "()Lokio/Timeout;", "", "close", "()V", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class CacheInterceptor$cacheWritingResponse$cacheWritingSource$1 implements Source {

    /* JADX INFO: renamed from: c */
    public boolean f66936c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BufferedSource f66937d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ CacheRequest f66938e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ RealBufferedSink f66939f;

    @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        if (!this.f66936c && !_UtilJvmKt.discard(this, 100, TimeUnit.MILLISECONDS)) {
            this.f66936c = true;
            this.f66938e.abort();
        }
        this.f66937d.close();
    }

    @Override // okio.Source
    public long read(Buffer sink, long byteCount) throws IOException {
        RealBufferedSink realBufferedSink = this.f66939f;
        try {
            long j = this.f66937d.read(sink, byteCount);
            if (j != -1) {
                sink.copyTo(realBufferedSink.getBuffer(), sink.size() - j, j);
                realBufferedSink.emitCompleteSegments();
                return j;
            }
            if (!this.f66936c) {
                this.f66936c = true;
                realBufferedSink.close();
            }
            return -1L;
        } catch (IOException e) {
            if (this.f66936c) {
                throw e;
            }
            this.f66936c = true;
            this.f66938e.abort();
            throw e;
        }
    }

    @Override // okio.Source
    /* JADX INFO: renamed from: timeout */
    public Timeout getF67745d() {
        return this.f66937d.getF67745d();
    }
}
