package eu.kanade.tachiyomi.network;

import java.io.IOException;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import okhttp3.MediaType;
import okhttp3.ResponseBody;
import okio.Buffer;
import okio.BufferedSource;
import okio.ForwardingSource;
import okio.Okio;
import okio.RealBufferedSource;
import okio.Source;
import p000.jgk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\n\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\b\u0010\u0011\u001a\u00020\u0006H\u0016J\b\u0010\u0012\u001a\u00020\nH\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000b\u0010\f¨\u0006\u0014"}, m27349d2 = {"Leu/kanade/tachiyomi/network/ProgressResponseBody;", "Lokhttp3/ResponseBody;", "responseBody", "progressListener", "Leu/kanade/tachiyomi/network/ProgressListener;", "existingSize", "", "<init>", "(Lokhttp3/ResponseBody;Leu/kanade/tachiyomi/network/ProgressListener;J)V", "bufferedSource", "Lokio/BufferedSource;", "getBufferedSource", "()Lokio/BufferedSource;", "bufferedSource$delegate", "Lkotlin/Lazy;", "contentType", "Lokhttp3/MediaType;", "contentLength", "source", "Lokio/Source;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ProgressResponseBody extends ResponseBody {

    /* JADX INFO: renamed from: bufferedSource$delegate, reason: from kotlin metadata */
    private final Lazy bufferedSource;
    private final long existingSize;
    private final ProgressListener progressListener;
    private final ResponseBody responseBody;

    public ProgressResponseBody(ResponseBody responseBody, ProgressListener progressListener, long j) {
        this.responseBody = responseBody;
        this.progressListener = progressListener;
        this.existingSize = j;
        jgk jgkVar = new jgk();
        jgkVar.f44877c = this;
        this.bufferedSource = LazyKt.lazy(jgkVar);
    }

    private static final BufferedSource bufferedSource_delegate$lambda$0(ProgressResponseBody progressResponseBody) {
        return Okio.buffer(progressResponseBody.source(progressResponseBody.responseBody.source()));
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ RealBufferedSource m19783f(ProgressResponseBody progressResponseBody) {
        return (RealBufferedSource) bufferedSource_delegate$lambda$0(progressResponseBody);
    }

    private final BufferedSource getBufferedSource() {
        return (BufferedSource) this.bufferedSource.getValue();
    }

    private final Source source(Source source) {
        return new ForwardingSource(source) { // from class: eu.kanade.tachiyomi.network.ProgressResponseBody.source.1
            private long totalBytesRead;

            {
                this.totalBytesRead = ProgressResponseBody.this.existingSize;
            }

            public final long getTotalBytesRead() {
                return this.totalBytesRead;
            }

            @Override // okio.ForwardingSource, okio.Source
            public long read(Buffer sink, long byteCount) throws IOException {
                long j = super.read(sink, byteCount);
                this.totalBytesRead += j != -1 ? j : 0L;
                long jContentLength = ProgressResponseBody.this.responseBody.contentLength();
                ProgressResponseBody.this.progressListener.update(this.totalBytesRead, jContentLength != -1 ? ProgressResponseBody.this.existingSize + jContentLength : -1L, j == -1);
                return j;
            }

            public final void setTotalBytesRead(long j) {
                this.totalBytesRead = j;
            }
        };
    }

    @Override // okhttp3.ResponseBody
    public long contentLength() {
        return this.responseBody.contentLength();
    }

    @Override // okhttp3.ResponseBody
    public MediaType contentType() {
        return this.responseBody.contentType();
    }

    @Override // okhttp3.ResponseBody
    public BufferedSource source() {
        return getBufferedSource();
    }
}
