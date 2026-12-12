package okhttp3.brotli;

import kotlin.Metadata;
import okhttp3.CompressionInterceptor;
import okhttp3.Gzip;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÆ\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Lokhttp3/brotli/BrotliInterceptor;", "Lokhttp3/CompressionInterceptor;", "okhttp-brotli"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class BrotliInterceptor extends CompressionInterceptor {
    public static final BrotliInterceptor INSTANCE = new BrotliInterceptor(Brotli.INSTANCE, Gzip.INSTANCE);
}
