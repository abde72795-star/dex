package okhttp3;

import java.io.IOException;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import okio.BufferedSink;
import okio.FileSystem;
import okio.Path;
import okio.Source;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016¨\u0006\n"}, m27349d2 = {"okhttp3/RequestBody$Companion$asRequestBody$2", "Lokhttp3/RequestBody;", "contentType", "Lokhttp3/MediaType;", "contentLength", "", "writeTo", "", "sink", "Lokio/BufferedSink;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RequestBody$Companion$asRequestBody$2 extends RequestBody {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaType f66831c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ FileSystem f66832d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Path f66833e;

    @Override // okhttp3.RequestBody
    public long contentLength() {
        Long size = this.f66832d.metadata(this.f66833e).getSize();
        if (size != null) {
            return size.longValue();
        }
        return -1L;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType, reason: from getter */
    public MediaType getF66838c() {
        return this.f66831c;
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        Source source = this.f66832d.source(this.f66833e);
        try {
            sink.writeAll(source);
            CloseableKt.closeFinally(source, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(source, th);
                throw th2;
            }
        }
    }
}
