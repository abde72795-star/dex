package okhttp3.dnsoverhttps.internal;

import java.io.IOException;
import java.net.ProtocolException;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import okhttp3.Protocol;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okhttp3.dnsoverhttps.DnsOverHttps;
import okhttp3.internal.dns.DnsMessage;
import okhttp3.internal.dns.DnsMessageReader;
import okhttp3.internal.dns.DnsMessageWriter;
import okhttp3.internal.platform.Platform;
import okio.Buffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u001a\f\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\f\u0010\u0003\u001a\u00020\u0004*\u00020\u0002H\u0000\u001a\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0000¨\u0006\b"}, m27349d2 = {"asQueryParameter", "", "Lokhttp3/internal/dns/DnsMessage;", "toRequestBody", "Lokhttp3/RequestBody;", "decodeResponse", "response", "Lokhttp3/Response;", "okhttp-dnsoverhttps"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class _DnsOverHttpsQueryKt {
    public static final String asQueryParameter(DnsMessage dnsMessage) {
        Buffer buffer = new Buffer();
        new DnsMessageWriter(buffer).write(dnsMessage);
        return buffer.readByteString().base64Url(false);
    }

    public static final DnsMessage decodeResponse(Response response) throws IOException {
        if (response.cacheResponse() == null && response.protocol() != Protocol.HTTP_2 && response.protocol() != Protocol.QUIC) {
            Platform.log$default(Platform.INSTANCE.get(), "Unexpected protocol: " + response.protocol(), 5, null, 4, null);
        }
        try {
            if (!response.getIsSuccessful()) {
                throw new IOException("response: " + response.code() + ' ' + response.message());
            }
            ResponseBody responseBodyBody = response.body();
            if (responseBodyBody.getF66931e() <= 65536) {
                DnsMessage dnsMessage = new DnsMessageReader(responseBodyBody.getF67303f()).read();
                CloseableKt.closeFinally(response, null);
                return dnsMessage;
            }
            throw new ProtocolException("response size exceeds limit (65536 bytes): " + responseBodyBody.getF66931e() + " bytes");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(response, th);
                throw th2;
            }
        }
    }

    public static final RequestBody toRequestBody(DnsMessage dnsMessage) {
        RequestBody.Companion companion = RequestBody.INSTANCE;
        Buffer buffer = new Buffer();
        new DnsMessageWriter(buffer).write(dnsMessage);
        return companion.create(buffer.readByteString(), DnsOverHttps.INSTANCE.getDNS_MESSAGE());
    }
}
