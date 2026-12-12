package okhttp3;

import kotlin.Metadata;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\b\u0010\u0004\u001a\u00020\u0005H\u0016J\b\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\b"}, m27349d2 = {"okhttp3/ResponseBody$Companion$asResponseBody$1", "Lokhttp3/ResponseBody;", "contentType", "Lokhttp3/MediaType;", "contentLength", "", "source", "Lokio/BufferedSource;", "okhttp"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ResponseBody$Companion$asResponseBody$1 extends ResponseBody {

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaType f66879d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f66880e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ BufferedSource f66881f;

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: contentLength, reason: from getter */
    public long getF66880e() {
        return this.f66880e;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: contentType, reason: from getter */
    public MediaType getF66879d() {
        return this.f66879d;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: source, reason: from getter */
    public BufferedSource getF66881f() {
        return this.f66881f;
    }
}
