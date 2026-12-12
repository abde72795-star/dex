package okhttp3;

import java.io.IOException;
import kotlin.Metadata;
import okio.BufferedSink;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0016¨\u0006\n"}, m27349d2 = {"okhttp3/RequestBody$Companion$toRequestBody$3", "Lokhttp3/RequestBody;", "contentType", "Lokhttp3/MediaType;", "contentLength", "", "writeTo", "", "sink", "Lokio/BufferedSink;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class RequestBody$Companion$toRequestBody$3 extends RequestBody {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaType f66838c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f66839d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ byte[] f66840e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f66841f;

    @Override // okhttp3.RequestBody
    public long contentLength() {
        return this.f66839d;
    }

    @Override // okhttp3.RequestBody
    /* JADX INFO: renamed from: contentType, reason: from getter */
    public MediaType getF66838c() {
        return this.f66838c;
    }

    @Override // okhttp3.RequestBody
    public void writeTo(BufferedSink sink) throws IOException {
        sink.write(this.f66840e, this.f66841f, this.f66839d);
    }
}
