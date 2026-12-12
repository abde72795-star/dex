package okhttp3.internal;

import kotlin.Metadata;
import okhttp3.Response;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"stripBody", "Lokhttp3/Response;", "okhttp"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UnreadableResponseBodyKt {
    public static final Response stripBody(Response response) {
        return response.newBuilder().body(new UnreadableResponseBody(response.body().getF66930d(), response.body().getF66931e())).build();
    }
}
